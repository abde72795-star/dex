package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.res.AssetManager;
import android.content.res.XmlResourceParser;
import android.util.Log;
import com.google.android.play.core.splitinstall.internal.zzbl;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uxx {

    /* JADX INFO: renamed from: a */
    public pe10 f90446a;

    /* JADX INFO: renamed from: b */
    public Context f90447b;

    /* JADX INFO: renamed from: c */
    public hvx f90448c;

    /* JADX INFO: renamed from: d */
    public PackageInfo f90449d;

    /* JADX INFO: renamed from: a */
    public final boolean m37018a(File[] fileArr) throws XmlPullParserException, IOException {
        long j;
        hvx hvxVar = this.f90448c;
        Context context = this.f90447b;
        PackageInfo packageInfo = this.f90449d;
        if (packageInfo == null) {
            try {
                packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 64);
                this.f90449d = packageInfo;
            } catch (PackageManager.NameNotFoundException unused) {
                packageInfo = null;
            }
        }
        long longVersionCode = packageInfo.getLongVersionCode();
        try {
            Constructor declaredConstructor = AssetManager.class.getDeclaredConstructor(null);
            if (!declaredConstructor.isAccessible()) {
                declaredConstructor.setAccessible(true);
            }
            AssetManager assetManager = (AssetManager) declaredConstructor.newInstance(null);
            int length = fileArr.length;
            do {
                length--;
                if (length < 0) {
                    return true;
                }
                XmlResourceParser xmlResourceParserOpenXmlResourceParser = assetManager.openXmlResourceParser(((Integer) a6z.m293b(assetManager, "addAssetPath", Integer.class, String.class, fileArr[length].getPath())).intValue(), "AndroidManifest.xml");
                hvxVar.f36422a = xmlResourceParserOpenXmlResourceParser;
                if (xmlResourceParserOpenXmlResourceParser == null) {
                    throw new XmlPullParserException("Manifest file needs to be loaded before parsing.");
                }
                while (true) {
                    int next = hvxVar.f36422a.next();
                    if (next != 2) {
                        if (next != 1) {
                        }
                    }
                    throw new XmlPullParserException("Couldn't find manifest entry at top-level.");
                }
                if (!hvxVar.f36422a.getName().equals("manifest")) {
                    throw new XmlPullParserException("Couldn't find manifest entry at top-level.");
                }
                String attributeValue = hvxVar.f36422a.getAttributeValue("http://schemas.android.com/apk/res/android", "versionCode");
                String attributeValue2 = hvxVar.f36422a.getAttributeValue("http://schemas.android.com/apk/res/android", "versionCodeMajor");
                if (attributeValue == null) {
                    throw new XmlPullParserException("Manifest entry doesn't contain 'versionCode' attribute.");
                }
                try {
                    int i = Integer.parseInt(attributeValue);
                    if (attributeValue2 == null) {
                        j = i;
                    } else {
                        try {
                            j = (((long) i) & 4294967295L) | (((long) Integer.parseInt(attributeValue2)) << 32);
                        } catch (NumberFormatException e) {
                            throw new XmlPullParserException(pxh.m33563p("Couldn't parse versionCodeMajor to int: ", e.getMessage()));
                        }
                    }
                } catch (NumberFormatException e2) {
                    throw new XmlPullParserException(pxh.m33563p("Couldn't parse versionCode to int: ", e2.getMessage()));
                }
            } while (longVersionCode == j);
            return false;
        } catch (Exception e3) {
            throw new zzbl("Failed to invoke default constructor on class ".concat(AssetManager.class.getName()), e3);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m37019b(File[] fileArr) {
        String absolutePath;
        X509Certificate x509Certificate;
        Context context = this.f90447b;
        PackageInfo packageInfo = this.f90449d;
        ArrayList<X509Certificate> arrayList = null;
        if (packageInfo == null) {
            try {
                packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 64);
                this.f90449d = packageInfo;
            } catch (PackageManager.NameNotFoundException unused) {
                packageInfo = null;
            }
        }
        if (packageInfo != null && packageInfo.signatures != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Signature signature : packageInfo.signatures) {
                try {
                    x509Certificate = (X509Certificate) CertificateFactory.getInstance("X509").generateCertificate(new ByteArrayInputStream(signature.toByteArray()));
                } catch (CertificateException e) {
                    Log.e("SplitCompat", "Cannot decode certificate.", e);
                    x509Certificate = null;
                }
                if (x509Certificate != null) {
                    arrayList2.add(x509Certificate);
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            Log.e("SplitCompat", "No app certificates found.");
            return false;
        }
        int length = fileArr.length;
        while (true) {
            length--;
            if (length < 0) {
                return true;
            }
            try {
                absolutePath = fileArr[length].getAbsolutePath();
                try {
                    X509Certificate[][] x509CertificateArrM36056a = tn40.m36056a(absolutePath);
                    if (x509CertificateArrM36056a == null || x509CertificateArrM36056a.length == 0 || x509CertificateArrM36056a[0].length == 0) {
                        break;
                    }
                    if (arrayList.isEmpty()) {
                        Log.e("SplitCompat", "No certificates found for app.");
                    } else {
                        for (X509Certificate x509Certificate2 : arrayList) {
                            int length2 = x509CertificateArrM36056a.length;
                            int i = 0;
                            while (true) {
                                if (i >= length2) {
                                    Log.i("SplitCompat", "There's an app certificate that doesn't sign the split.");
                                } else if (!x509CertificateArrM36056a[i][0].equals(x509Certificate2)) {
                                    i++;
                                }
                            }
                        }
                    }
                } catch (Exception e2) {
                    Log.e("SplitCompat", "Downloaded split " + absolutePath + " is not signed.", e2);
                }
                Log.e("SplitCompat", "Split verification failure.");
                return false;
            } catch (Exception e3) {
                Log.e("SplitCompat", "Split verification error.", e3);
                return false;
            }
        }
        Log.e("SplitCompat", "Downloaded split " + absolutePath + " is not signed.");
        Log.e("SplitCompat", "Split verification failure.");
        return false;
    }
}
