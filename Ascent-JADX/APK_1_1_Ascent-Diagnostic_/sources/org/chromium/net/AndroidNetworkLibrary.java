package org.chromium.net;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.TrafficStats;
import android.net.TransportInfo;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.security.NetworkSecurityPolicy;
import android.telephony.TelephonyManager;
import android.util.Log;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import ezk.vyvylgk.dvson;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.URLConnection;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.List;
import java.util.Locale;
import p000.b70;
import p000.cur;
import p000.l0v;
import p000.n0v;
import p000.o0v;
import p000.xo5;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidNetworkLibrary {

    /* JADX INFO: renamed from: a */
    public static Boolean f68874a;

    /* JADX INFO: renamed from: b */
    public static Boolean f68875b;

    /* JADX INFO: renamed from: a */
    public static DnsStatus m32071a(Network network) {
        ConnectivityManager connectivityManager;
        int iCheckPermission;
        Boolean boolValueOf = f68874a;
        if (boolValueOf == null) {
            try {
                iCheckPermission = xo5.f98446a.checkPermission("android.permission.ACCESS_NETWORK_STATE", Process.myPid(), Process.myUid());
            } catch (RuntimeException unused) {
                iCheckPermission = -1;
            }
            boolValueOf = Boolean.valueOf(iCheckPermission == 0);
            f68874a = boolValueOf;
        }
        if (!boolValueOf.booleanValue() || (connectivityManager = (ConnectivityManager) xo5.f98446a.getSystemService("connectivity")) == null) {
            return null;
        }
        if (network == null) {
            network = connectivityManager.getActiveNetwork();
        }
        if (network == null) {
            return null;
        }
        try {
            LinkProperties linkProperties = connectivityManager.getLinkProperties(network);
            if (linkProperties == null) {
                return null;
            }
            List<InetAddress> dnsServers = linkProperties.getDnsServers();
            String domains = linkProperties.getDomains();
            boolean zIsPrivateDnsActive = linkProperties.isPrivateDnsActive();
            String privateDnsServerName = linkProperties.getPrivateDnsServerName();
            DnsStatus dnsStatus = new DnsStatus();
            dnsStatus.f68876a = dnsServers;
            dnsStatus.f68877b = zIsPrivateDnsActive;
            if (privateDnsServerName == null) {
                privateDnsServerName = "";
            }
            dnsStatus.f68878c = privateDnsServerName;
            if (domains == null) {
                domains = "";
            }
            dnsStatus.f68879d = domains;
            return dnsStatus;
        } catch (RuntimeException unused2) {
            return null;
        }
    }

    public static void addTestRootCertificate(byte[] bArr) throws NoSuchAlgorithmException, CertificateException, KeyStoreException {
        X509Certificate x509Certificate = (X509Certificate) n0v.m30346a().f62160a.generateCertificate(new ByteArrayInputStream(bArr));
        synchronized (o0v.f64977a) {
            KeyStore keyStoreM31125a = o0v.m31125a();
            keyStoreM31125a.setCertificateEntry("root_cert_" + Integer.toString(keyStoreM31125a.size()), x509Certificate);
            l0v l0vVar = o0v.f64980d;
            l0vVar.f56273b = l0vVar.f56272a.m25866a();
        }
    }

    /* JADX INFO: renamed from: b */
    public static WifiInfo m32072b() {
        TransportInfo transportInfo;
        if (!m32073c()) {
            Intent intentM39079b = xo5.m39079b(xo5.f98446a, null, new IntentFilter("android.net.wifi.STATE_CHANGE"));
            if (intentM39079b != null) {
                return (WifiInfo) intentM39079b.getParcelableExtra("wifiInfo");
            }
            return null;
        }
        if (Build.VERSION.SDK_INT < 31) {
            return ((WifiManager) xo5.f98446a.getSystemService(LibraryPreferences.DEVICE_ONLY_ON_WIFI)).getConnectionInfo();
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) xo5.f98446a.getSystemService("connectivity");
        for (Network network : connectivityManager.getAllNetworks()) {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null && networkCapabilities.hasTransport(1) && (transportInfo = networkCapabilities.getTransportInfo()) != null && (transportInfo instanceof WifiInfo)) {
                return (WifiInfo) transportInfo;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m32073c() {
        int iCheckPermission;
        Boolean boolValueOf = f68875b;
        if (boolValueOf == null) {
            try {
                iCheckPermission = xo5.f98446a.checkPermission("android.permission.ACCESS_WIFI_STATE", Process.myPid(), Process.myUid());
            } catch (RuntimeException unused) {
                iCheckPermission = -1;
            }
            boolValueOf = Boolean.valueOf(iCheckPermission == 0);
            f68875b = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static void clearTestRootCertificates() throws NoSuchAlgorithmException, CertificateException, KeyStoreException {
        synchronized (o0v.f64977a) {
            try {
                o0v.m31125a().load(null);
                l0v l0vVar = o0v.f64980d;
                l0vVar.f56273b = l0vVar.f56272a.m25866a();
            } catch (IOException unused) {
            }
        }
    }

    public static DnsStatus getCurrentDnsStatus() {
        return m32071a(null);
    }

    public static DnsStatus getDnsStatusForNetwork(long j) {
        try {
            return m32071a(Network.fromNetworkHandle(j));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static int getEchMode(String str) {
        return (Build.VERSION.SDK_INT < 37 ? 0 : NetworkSecurityPolicy.getInstance().getDomainEncryptionMode(str)) != 1 ? 1 : 0;
    }

    public static boolean getIsCaptivePortal() {
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        ConnectivityManager connectivityManager = (ConnectivityManager) xo5.f98446a.getSystemService("connectivity");
        return (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(17)) ? false : true;
    }

    public static boolean getIsRoaming() {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) xo5.f98446a.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            return false;
        }
        return activeNetworkInfo.isRoaming();
    }

    public static String getMimeTypeFromExtension(String str) {
        return URLConnection.guessContentTypeFromName("foo." + str);
    }

    public static String getNetworkOperator() {
        TelephonyManager telephonyManager = (TelephonyManager) xo5.f98446a.getSystemService("phone");
        return telephonyManager == null ? "" : telephonyManager.getNetworkOperator();
    }

    public static byte[][] getUserAddedRoots() {
        ArrayList arrayList = new ArrayList();
        synchronized (o0v.f64977a) {
            try {
                try {
                    KeyStore keyStore = n0v.m30346a().f62161b;
                    if (keyStore == null) {
                        return new byte[0][];
                    }
                    try {
                        Enumeration<String> enumerationAliases = keyStore.aliases();
                        while (enumerationAliases.hasMoreElements()) {
                            String strNextElement = enumerationAliases.nextElement();
                            if (strNextElement.startsWith("user:")) {
                                try {
                                    Certificate certificate = keyStore.getCertificate(strNextElement);
                                    if (certificate instanceof X509Certificate) {
                                        arrayList.add(((X509Certificate) certificate).getEncoded());
                                    } else {
                                        Log.w("cr_X509Util", "alias: " + strNextElement + " is not a X509 Cert, skipping");
                                    }
                                } catch (KeyStoreException e) {
                                    Log.e("cr_X509Util", String.format(Locale.US, "Error reading cert with alias %s, error: %s", strNextElement), e);
                                } catch (CertificateEncodingException e2) {
                                    Log.e("cr_X509Util", String.format(Locale.US, "Error encoding cert with alias %s, error: %s", strNextElement), e2);
                                }
                            }
                        }
                        return (byte[][]) arrayList.toArray(new byte[0][]);
                    } catch (KeyStoreException e3) {
                        Log.e("cr_X509Util", "Error reading cert aliases: %s", e3);
                        return new byte[0][];
                    }
                } catch (KeyStoreException | NoSuchAlgorithmException | CertificateException unused) {
                    return new byte[0][];
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String getWifiSSID() {
        String ssid;
        WifiInfo wifiInfoM32072b = m32072b();
        return (wifiInfoM32072b == null || (ssid = wifiInfoM32072b.getSSID()) == null || ssid.equals("<unknown ssid>")) ? "" : ssid;
    }

    public static int getWifiSignalLevel(int i) {
        int intExtra;
        int iCalculateSignalLevel;
        Context context = xo5.f98446a;
        if (context == null || context.getContentResolver() == null) {
            return -1;
        }
        if (m32073c()) {
            WifiInfo wifiInfoM32072b = m32072b();
            if (wifiInfoM32072b == null) {
                return -1;
            }
            intExtra = wifiInfoM32072b.getRssi();
        } else {
            try {
                Intent intentM39079b = xo5.m39079b(xo5.f98446a, null, new IntentFilter("android.net.wifi.RSSI_CHANGED"));
                if (intentM39079b == null) {
                    return -1;
                }
                intExtra = intentM39079b.getIntExtra("newRssi", Integer.MIN_VALUE);
            } catch (IllegalArgumentException unused) {
            }
        }
        if (intExtra != Integer.MIN_VALUE && (iCalculateSignalLevel = WifiManager.calculateSignalLevel(intExtra, i)) >= 0 && iCalculateSignalLevel < i) {
            return iCalculateSignalLevel;
        }
        return -1;
    }

    public static boolean haveOnlyLoopbackAddresses() {
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            if (networkInterfaces == null) {
                return false;
            }
            while (networkInterfaces.hasMoreElements()) {
                NetworkInterface networkInterfaceNextElement = networkInterfaces.nextElement();
                try {
                    if (networkInterfaceNextElement.isUp() && !networkInterfaceNextElement.isLoopback()) {
                        return false;
                    }
                } catch (SocketException unused) {
                }
            }
            return true;
        } catch (Exception e) {
            Log.w("cr_AndroidNetworkLibrary", "could not get network interfaces: ".concat(String.valueOf(e)));
            return false;
        }
    }

    public static boolean isCleartextPermitted(String str) {
        try {
            return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
        } catch (IllegalArgumentException unused) {
            return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
        }
    }

    public static void registerQuicConnectionClosePayload(int i, byte[] bArr) {
    }

    public static boolean reportBadDefaultNetwork() {
        ConnectivityManager connectivityManager = (ConnectivityManager) xo5.f98446a.getSystemService("connectivity");
        if (connectivityManager == null) {
            return false;
        }
        connectivityManager.reportNetworkConnectivity(null, false);
        return true;
    }

    public static void tagSocket(int i, int i2, int i3) throws IOException {
        int threadStatsTag = TrafficStats.getThreadStatsTag();
        if (i3 != threadStatsTag) {
            TrafficStats.setThreadStatsTag(i3);
        }
        if (i2 != -1) {
            try {
                dvson.invoke(cur.f22200a, null, new Object[]{Integer.valueOf(i2)});
            } catch (IllegalAccessException e) {
                yhl.m45997o("TrafficStats.setThreadStatsUid failed", e);
                return;
            } catch (InvocationTargetException e2) {
                yhl.m45997o("TrafficStats.setThreadStatsUid failed", e2);
                return;
            }
        }
        ParcelFileDescriptor parcelFileDescriptorAdoptFd = ParcelFileDescriptor.adoptFd(i);
        b70 b70Var = new b70(parcelFileDescriptorAdoptFd.getFileDescriptor());
        TrafficStats.tagSocket(b70Var);
        b70Var.close();
        parcelFileDescriptorAdoptFd.detachFd();
        if (i3 != threadStatsTag) {
            TrafficStats.setThreadStatsTag(threadStatsTag);
        }
        if (i2 != -1) {
            try {
                dvson.invoke(cur.f22201b, null, null);
            } catch (IllegalAccessException e3) {
                yhl.m45997o("TrafficStats.clearThreadStatsUid failed", e3);
            } catch (InvocationTargetException e4) {
                yhl.m45997o("TrafficStats.clearThreadStatsUid failed", e4);
            }
        }
    }

    public static void unregisterQuicConnectionClosePayload(int i) {
    }

    public static AndroidCertVerifyResult verifyServerCertificates(byte[][] bArr, String str, String str2, byte[] bArr2, byte[] bArr3) {
        try {
            return o0v.m31127c(bArr, str, str2, bArr2, bArr3);
        } catch (IllegalArgumentException | KeyStoreException | NoSuchAlgorithmException | CertificateException unused) {
            return new AndroidCertVerifyResult(-1);
        }
    }
}
