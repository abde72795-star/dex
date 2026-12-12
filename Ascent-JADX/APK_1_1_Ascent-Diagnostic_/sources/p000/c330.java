package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzige;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c330 {

    /* JADX INFO: renamed from: a */
    public File f8206a;

    /* JADX INFO: renamed from: b */
    public File f8207b;

    /* JADX INFO: renamed from: c */
    public SharedPreferences f8208c;

    /* JADX INFO: renamed from: d */
    public qwy f8209d;

    /* JADX WARN: Code duplicated, block: B:22:0x0079  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r9 == false) goto L53;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m3521a(swy swyVar, ury uryVar) {
        boolean zM31134a;
        boolean z;
        String strM46342A = swyVar.m35581A().m46342A();
        byte[] bArrM46197a = swyVar.m35582B().m46197a();
        byte[] bArrM46197a2 = swyVar.m35583C().m46197a();
        if (!TextUtils.isEmpty(strM46342A) && bArrM46197a2.length != 0) {
            File file = this.f8207b;
            d330.m17841e(file);
            file.mkdirs();
            d330.m17839c(file, strM46342A).mkdirs();
            File fileM17837a = d330.m17837a(file, strM46342A, "pcam.jar");
            if ((bArrM46197a.length <= 0 || d330.m17838b(fileM17837a, bArrM46197a)) && d330.m17838b(d330.m17837a(file, strM46342A, "pcbc"), bArrM46197a2)) {
                File fileM17837a2 = d330.m17837a(file, swyVar.m35581A().m46342A(), "pcam.jar");
                if (fileM17837a2.exists()) {
                    try {
                        zM31134a = o130.m31134a(fileM17837a2);
                    } catch (GeneralSecurityException unused) {
                        zM31134a = false;
                    }
                }
                String strM46342A2 = swyVar.m35581A().m46342A();
                if (TextUtils.isEmpty(strM46342A2)) {
                    z = false;
                } else {
                    File fileM17837a3 = d330.m17837a(file, strM46342A2, "pcam.jar");
                    File fileM17837a4 = d330.m17837a(file, strM46342A2, "pcbc");
                    File fileM17837a5 = d330.m17837a(m3523c(), strM46342A2, "pcam.jar");
                    File fileM17837a6 = d330.m17837a(m3523c(), strM46342A2, "pcbc");
                    if ((!fileM17837a3.exists() || fileM17837a3.renameTo(fileM17837a5)) && fileM17837a4.exists() && fileM17837a4.renameTo(fileM17837a6)) {
                        xwy xwyVarM46340H = ywy.m46340H();
                        String strM46342A3 = swyVar.m35581A().m46342A();
                        xwyVarM46340H.m36906c();
                        ((ywy) xwyVarM46340H.f90105d).m46347J(strM46342A3);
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
                        ywy ywyVar = (ywy) xwyVarM46340H.m36907d();
                        ywy ywyVarM3522b = m3522b(1);
                        SharedPreferences.Editor editorEdit = this.f8208c.edit();
                        if (ywyVarM3522b != null && !ywyVar.m46342A().equals(ywyVarM3522b.m46342A())) {
                            editorEdit.putString(m3524d(), a1b.m58a(ywyVarM3522b.m21604b()));
                        }
                        editorEdit.putString(m3525e(), a1b.m58a(ywyVar.m21604b()));
                        if (editorEdit.commit()) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                }
                HashSet hashSet = new HashSet();
                ywy ywyVarM3522b2 = m3522b(1);
                if (ywyVarM3522b2 != null) {
                    hashSet.add(ywyVarM3522b2.m46342A());
                }
                ywy ywyVarM3522b3 = m3522b(2);
                if (ywyVarM3522b3 != null) {
                    hashSet.add(ywyVarM3522b3.m46342A());
                }
                for (File file2 : m3523c().listFiles()) {
                    String name = file2.getName();
                    if (!hashSet.contains(name)) {
                        d330.m17841e(d330.m17839c(m3523c(), name));
                    }
                }
                return z;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final ywy m3522b(int i) {
        SharedPreferences sharedPreferences = this.f8208c;
        String string = i == 1 ? sharedPreferences.getString(m3525e(), null) : sharedPreferences.getString(m3524d(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrM59b = a1b.m59b(string);
                ywy ywyVarM46338F = ywy.m46338F(ys40.m46191B(0, bArrM59b, bArrM59b.length));
                String strM46342A = ywyVarM46338F.m46342A();
                File fileM17837a = d330.m17837a(m3523c(), strM46342A, "pcam.jar");
                if (!fileM17837a.exists()) {
                    fileM17837a = d330.m17837a(m3523c(), strM46342A, "pcam");
                }
                File fileM17837a2 = d330.m17837a(m3523c(), strM46342A, "pcbc");
                if (fileM17837a.exists() && fileM17837a2.exists()) {
                    return ywyVarM46338F;
                }
            } catch (zzige unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final File m3523c() {
        File file = new File(this.f8206a, Integer.toString(this.f8209d.f76480c));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    /* JADX INFO: renamed from: d */
    public final String m3524d() {
        short s = this.f8209d.f76480c;
        return vqo.m37487q(new StringBuilder(String.valueOf((int) s).length() + 6), "FBAMTD", s);
    }

    /* JADX INFO: renamed from: e */
    public final String m3525e() {
        short s = this.f8209d.f76480c;
        return vqo.m37487q(new StringBuilder(String.valueOf((int) s).length() + 6), "LATMTD", s);
    }
}
