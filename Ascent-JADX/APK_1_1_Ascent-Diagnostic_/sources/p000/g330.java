package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.internal.ads.zzige;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g330 {

    /* JADX INFO: renamed from: f */
    public static final Object f31338f = new Object();

    /* JADX INFO: renamed from: a */
    public final Context f31339a;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f31340b;

    /* JADX INFO: renamed from: c */
    public final String f31341c;

    /* JADX INFO: renamed from: d */
    public final u230 f31342d;

    /* JADX INFO: renamed from: e */
    public final boolean f31343e;

    public g330(Context context, qwy qwyVar, u230 u230Var, boolean z) {
        this.f31343e = false;
        this.f31339a = context;
        this.f31341c = Integer.toString(qwyVar.f76480c);
        this.f31340b = context.getSharedPreferences("pcvmspf", 0);
        this.f31342d = u230Var;
        this.f31343e = z;
    }

    /* JADX INFO: renamed from: d */
    public static String m21016d(swy swyVar) {
        xwy xwyVarM46340H = ywy.m46340H();
        String strM46342A = swyVar.m35581A().m46342A();
        xwyVarM46340H.m36906c();
        ((ywy) xwyVarM46340H.f90105d).m46347J(strM46342A);
        String strM46343B = swyVar.m35581A().m46343B();
        xwyVarM46340H.m36906c();
        ((ywy) xwyVarM46340H.f90105d).m46348K(strM46343B);
        long jM46345D = swyVar.m35581A().m46345D();
        xwyVarM46340H.m36906c();
        ((ywy) xwyVarM46340H.f90105d).m46350M(jM46345D);
        long jM46346E = swyVar.m35581A().m46346E();
        xwyVarM46340H.m36906c();
        ((ywy) xwyVarM46340H.f90105d).m46351N(jM46346E);
        long jM46344C = swyVar.m35581A().m46344C();
        xwyVarM46340H.m36906c();
        ((ywy) xwyVarM46340H.f90105d).m46349L(jM46344C);
        return a1b.m58a(((ywy) xwyVarM46340H.m36907d()).m21604b());
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21017a(swy swyVar, ury uryVar) {
        boolean zM31134a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f31338f) {
            try {
                ywy ywyVarM21021f = m21021f(1);
                String strM46342A = swyVar.m35581A().m46342A();
                if (ywyVarM21021f != null && ywyVarM21021f.m46342A().equals(strM46342A)) {
                    m21020e(4014, jCurrentTimeMillis);
                    return false;
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                File fileM21019c = m21019c(strM46342A);
                if (fileM21019c.exists()) {
                    String str = true != fileM21019c.isDirectory() ? CommonUrlParts.Values.FALSE_INTEGER : "1";
                    String str2 = true != fileM21019c.isFile() ? CommonUrlParts.Values.FALSE_INTEGER : "1";
                    StringBuilder sb = new StringBuilder(7);
                    sb.append("d:");
                    sb.append(str);
                    sb.append(",f:");
                    sb.append(str2);
                    this.f31342d.mo2109b(4023, jCurrentTimeMillis2, sb.toString());
                    m21020e(4015, jCurrentTimeMillis2);
                } else if (!fileM21019c.mkdirs()) {
                    this.f31342d.mo2109b(4024, jCurrentTimeMillis2, "cw:".concat(true != fileM21019c.canWrite() ? CommonUrlParts.Values.FALSE_INTEGER : "1"));
                    m21020e(4015, jCurrentTimeMillis2);
                    return false;
                }
                File fileM21019c2 = m21019c(strM46342A);
                File file = new File(fileM21019c2, "pcam.jar");
                File file2 = new File(fileM21019c2, "pcbc");
                if (!d330.m17838b(file, swyVar.m35582B().m46197a())) {
                    m21020e(4016, jCurrentTimeMillis);
                    return false;
                }
                if (!d330.m17838b(file2, swyVar.m35583C().m46197a())) {
                    m21020e(4017, jCurrentTimeMillis);
                    return false;
                }
                try {
                    zM31134a = o130.m31134a(file);
                } catch (GeneralSecurityException unused) {
                    zM31134a = false;
                }
                if (zM31134a) {
                    String strM21016d = m21016d(swyVar);
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    SharedPreferences sharedPreferences = this.f31340b;
                    String string = sharedPreferences.getString("LATMTD".concat(String.valueOf(this.f31341c)), null);
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putString("LATMTD".concat(String.valueOf(this.f31341c)), strM21016d);
                    if (string != null) {
                        editorEdit.putString("FBAMTD".concat(String.valueOf(this.f31341c)), string);
                    }
                    if (editorEdit.commit()) {
                        HashSet hashSet = new HashSet();
                        ywy ywyVarM21021f2 = m21021f(1);
                        if (ywyVarM21021f2 != null) {
                            hashSet.add(ywyVarM21021f2.m46342A());
                        }
                        ywy ywyVarM21021f3 = m21021f(2);
                        if (ywyVarM21021f3 != null) {
                            hashSet.add(ywyVarM21021f3.m46342A());
                        }
                        for (File file3 : new File(this.f31339a.getDir("pccache", 0), this.f31341c).listFiles()) {
                            if (!hashSet.contains(file3.getName())) {
                                d330.m17841e(file3);
                            }
                        }
                        m21020e(5014, jCurrentTimeMillis);
                        return true;
                    }
                    m21020e(4019, jCurrentTimeMillis3);
                } else {
                    m21020e(4018, jCurrentTimeMillis);
                    d330.m17841e(fileM21019c2);
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21018b(swy swyVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f31338f) {
            try {
                if (!d330.m17838b(new File(m21019c(swyVar.m35581A().m46342A()), "pcbc"), swyVar.m35583C().m46197a())) {
                    m21020e(4020, jCurrentTimeMillis);
                    return false;
                }
                String strM21016d = m21016d(swyVar);
                SharedPreferences.Editor editorEdit = this.f31340b.edit();
                editorEdit.putString("LATMTD".concat(String.valueOf(this.f31341c)), strM21016d);
                boolean zCommit = editorEdit.commit();
                if (zCommit) {
                    m21020e(5015, jCurrentTimeMillis);
                } else {
                    m21020e(4021, jCurrentTimeMillis);
                }
                return zCommit;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final File m21019c(String str) {
        return new File(new File(this.f31339a.getDir("pccache", 0), this.f31341c), str);
    }

    /* JADX INFO: renamed from: e */
    public final void m21020e(int i, long j) {
        this.f31342d.mo2108a(i, j);
    }

    /* JADX INFO: renamed from: f */
    public final ywy m21021f(int i) {
        it40 it40VarM25740a;
        SharedPreferences sharedPreferences = this.f31340b;
        String str = this.f31341c;
        String string = i == 1 ? sharedPreferences.getString("LATMTD".concat(String.valueOf(str)), null) : sharedPreferences.getString("FBAMTD".concat(String.valueOf(str)), null);
        if (string != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                byte[] bArrM59b = a1b.m59b(string);
                ws40 ws40VarM46191B = ys40.m46191B(0, bArrM59b, bArrM59b.length);
                if (this.f31343e) {
                    it40 it40Var = it40.f43141b;
                    int i2 = is40.f43075a;
                    it40VarM25740a = it40.f43142c;
                } else {
                    it40VarM25740a = it40.m25740a();
                }
                return ywy.m46339G(ws40VarM46191B, it40VarM25740a);
            } catch (zzige unused) {
            } catch (NullPointerException unused2) {
                m21020e(2029, jCurrentTimeMillis);
            } catch (RuntimeException unused3) {
                m21020e(2032, jCurrentTimeMillis);
            }
        }
        return null;
    }
}
