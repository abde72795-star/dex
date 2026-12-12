package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import ezk.vyvylgk.dvson;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class guy extends pvy {

    /* JADX INFO: renamed from: m */
    public static final qvy f33641m = new qvy();

    /* JADX INFO: renamed from: j */
    public final tky f33642j;

    /* JADX INFO: renamed from: k */
    public final Context f33643k;

    /* JADX INFO: renamed from: l */
    public final cry f33644l;

    public guy(sty styVar, ply plyVar, int i, Context context, tky tkyVar, cry cryVar) {
        super(styVar, "Y4Si1UCd8xFA1yCw6ohazV+GUSwhVa9ffV9ZnN++nWMAkqLsgU7cmmd4wBpbGVgj", "1k+Az7ZOHMkdpE7lGA2cF/gUEsamDqjjLqQDV0dmR3A=", plyVar, i, 27);
        this.f33643k = context;
        this.f33642j = tkyVar;
        this.f33644l = cryVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0048 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:36:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0096 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b9, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0099 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b9, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x009f A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b9, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b9, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d8 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00e2, B:64:0x00e8, B:20:0x003e, B:22:0x0042, B:62:0x00df, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0096, B:44:0x009f, B:46:0x00a4, B:45:0x00a2, B:47:0x00a7, B:49:0x00ad, B:51:0x00b3, B:41:0x0099, B:54:0x00ba, B:56:0x00cf, B:60:0x00d8), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        bry bryVar;
        Boolean bool;
        String strM33312v0;
        String str;
        ooy ooyVarM21685c;
        boolean z;
        sty styVar;
        qsy qsyVar;
        Object obj;
        pny pnyVarM35517b;
        Future future;
        ooy ooyVar;
        qvy qvyVar = f33641m;
        Context context = this.f33643k;
        AtomicReference atomicReferenceM34189a = qvyVar.m34189a(context.getPackageName());
        synchronized (atomicReferenceM34189a) {
            try {
                ooy ooyVar2 = (ooy) atomicReferenceM34189a.get();
                if (ooyVar2 == null) {
                    if (this.f33644l != null) {
                        ooyVarM21685c = m21685c();
                    } else {
                        Boolean boolValueOf = Boolean.valueOf(!this.f33642j.m36024A());
                        c4z c4zVar = a5z.f1268v3;
                        bryVar = bry.f7301e;
                        bool = (Boolean) bryVar.f7304c.m39411a(c4zVar);
                        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1251u3)).booleanValue()) {
                            strM33312v0 = m21684b();
                        } else {
                            strM33312v0 = null;
                        }
                        if (bool.booleanValue() && this.f73580c.f84194l) {
                            if (strM33312v0 != null || strM33312v0.isEmpty()) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                try {
                                    styVar = this.f73580c;
                                    qsyVar = styVar.f84192j;
                                    if (qsyVar != null) {
                                        obj = qsyVar.f76024a;
                                    } else {
                                        obj = styVar.f84191i;
                                    }
                                    if (obj != null) {
                                        if (qsyVar != null) {
                                            future = qsyVar.f76024a;
                                        } else {
                                            future = styVar.f84191i;
                                        }
                                        future.get();
                                    }
                                    pnyVarM35517b = styVar.m35517b();
                                    if (pnyVarM35517b == null && pnyVarM35517b.m33291a0()) {
                                        strM33312v0 = pnyVarM35517b.m33312v0();
                                    } else {
                                        strM33312v0 = null;
                                    }
                                } catch (InterruptedException | ExecutionException unused) {
                                }
                            }
                        }
                        ooy ooyVar3 = new ooy((String) dvson.invoke(this.f73584g, null, new Object[]{context, boolValueOf, strM33312v0}));
                        str = ooyVar3.f68179a;
                        if (!(str != null || str.isEmpty())) {
                            str.equals("E");
                        }
                        ooyVarM21685c = ooyVar3;
                    }
                    atomicReferenceM34189a.set(ooyVarM21685c);
                } else {
                    String str2 = ooyVar2.f68179a;
                    if ((str2 == null || str2.isEmpty()) || ooyVar2.f68179a.equals("E") || ooyVar2.f68179a.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                        if (this.f33644l != null) {
                            ooyVarM21685c = m21685c();
                        } else {
                            Boolean boolValueOf2 = Boolean.valueOf(!this.f33642j.m36024A());
                            c4z c4zVar2 = a5z.f1268v3;
                            bryVar = bry.f7301e;
                            bool = (Boolean) bryVar.f7304c.m39411a(c4zVar2);
                            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1251u3)).booleanValue()) {
                                strM33312v0 = m21684b();
                            } else {
                                strM33312v0 = null;
                            }
                            if (bool.booleanValue()) {
                                if (strM33312v0 != null) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                if (z) {
                                    styVar = this.f73580c;
                                    qsyVar = styVar.f84192j;
                                    if (qsyVar != null) {
                                        obj = qsyVar.f76024a;
                                    } else {
                                        obj = styVar.f84191i;
                                    }
                                    if (obj != null) {
                                        if (qsyVar != null) {
                                            future = qsyVar.f76024a;
                                        } else {
                                            future = styVar.f84191i;
                                        }
                                        future.get();
                                    }
                                    pnyVarM35517b = styVar.m35517b();
                                    if (pnyVarM35517b == null) {
                                        strM33312v0 = null;
                                    } else {
                                        strM33312v0 = null;
                                    }
                                }
                            }
                            ooy ooyVar4 = new ooy((String) dvson.invoke(this.f73584g, null, new Object[]{context, boolValueOf2, strM33312v0}));
                            str = ooyVar4.f68179a;
                            if (!(str != null || str.isEmpty())) {
                                str.equals("E");
                            }
                            ooyVarM21685c = ooyVar4;
                        }
                        atomicReferenceM34189a.set(ooyVarM21685c);
                    }
                }
                ooyVar = (ooy) atomicReferenceM34189a.get();
            } catch (Throwable th) {
                throw th;
            }
        }
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            if (ooyVar != null) {
                try {
                    String str3 = ooyVar.f68179a;
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33283S0(str3);
                    long j = ooyVar.f68180b;
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33256F(j);
                    String str4 = ooyVar.f68181c;
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33254E(str4);
                    String str5 = ooyVar.f68182d;
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33274O(str5);
                    String str6 = ooyVar.f68183e;
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33276P(str6);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m21684b() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
            g4z g4zVar = a5z.f1285w3;
            bry bryVar = bry.f7301e;
            byte[] bArrM37615a = vty.m37615a((String) bryVar.f7304c.m39411a(g4zVar));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrM37615a)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(vty.m37615a((String) bryVar.f7304c.m39411a(a5z.f1302x3)))));
            }
            Context context = this.f33643k;
            String packageName = context.getPackageName();
            ExecutorService executorService = this.f73580c.f84184b;
            return svy.m35559a(context, packageName, arrayList);
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final ooy m21685c() {
        String str;
        wz30 wz30Var;
        d4z d4zVar = a5z.f612J3;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        int iIntValue = ((Integer) y4zVar.m39411a(d4zVar)).intValue();
        tky tkyVar = this.f33642j;
        int iM36025B = (iIntValue <= 0 || ((Integer) y4zVar2.m39411a(d4zVar)).intValue() >= tkyVar.m36025B()) ? tkyVar.m36025B() : ((Integer) y4zVar2.m39411a(d4zVar)).intValue();
        ooy ooyVar = new ooy((String) dvson.invoke(this.f73584g, null, new Object[]{this.f33643k, Boolean.FALSE, ""}));
        cry cryVar = this.f33644l;
        if (cryVar == null || (wz30Var = cryVar.f22001a) == null) {
            str = "E";
        } else {
            try {
                str = (String) wz30Var.get(iM36025B, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                str = "E";
            }
        }
        ooyVar.f68179a = str;
        return ooyVar;
    }
}
