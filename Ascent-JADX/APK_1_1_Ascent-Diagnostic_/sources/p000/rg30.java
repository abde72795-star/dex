package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzige;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rg30 {

    /* JADX INFO: renamed from: a */
    public File f77855a;

    /* JADX INFO: renamed from: b */
    public File f77856b;

    /* JADX INFO: renamed from: c */
    public SharedPreferences f77857c;

    /* JADX INFO: renamed from: d */
    public j250 f77858d;

    /* JADX INFO: renamed from: e */
    public vm30 f77859e;

    /* JADX INFO: renamed from: a */
    public final void m34537a(qa30 qa30Var, byte[] bArr, byte[] bArr2) {
        vm30 vm30Var = this.f77859e;
        String strM46342A = qa30Var.m33842A().m46342A();
        if (!TextUtils.isEmpty(strM46342A) && bArr2.length != 0) {
            File file = this.f77856b;
            d330.m17841e(file);
            file.mkdirs();
            File fileM17839c = d330.m17839c(file, strM46342A);
            fileM17839c.getClass();
            fileM17839c.mkdirs();
            File fileM17837a = d330.m17837a(file, strM46342A, "pcam.jar");
            fileM17837a.getClass();
            if (bArr == null || bArr.length <= 0 || d330.m17838b(fileM17837a, bArr)) {
                File fileM17837a2 = d330.m17837a(file, strM46342A, "pcbc");
                fileM17837a2.getClass();
                if (d330.m17838b(fileM17837a2, bArr2)) {
                    String strM46342A2 = qa30Var.m33842A().m46342A();
                    if (!TextUtils.isEmpty(strM46342A2)) {
                        File fileM17837a3 = d330.m17837a(file, strM46342A2, "pcam.jar");
                        fileM17837a3.getClass();
                        File fileM17837a4 = d330.m17837a(file, strM46342A2, "pcbc");
                        fileM17837a4.getClass();
                        File fileM17837a5 = d330.m17837a(m34539c(), strM46342A2, "pcam.jar");
                        fileM17837a5.getClass();
                        File fileM17837a6 = d330.m17837a(m34539c(), strM46342A2, "pcbc");
                        fileM17837a6.getClass();
                        if (fileM17837a3.exists() && !fileM17837a3.renameTo(fileM17837a5)) {
                            vm30Var.m37364b(15318);
                        } else if (fileM17837a4.exists() && fileM17837a4.renameTo(fileM17837a6)) {
                            qa30 qa30VarM34538b = m34538b(1);
                            SharedPreferences.Editor editorEdit = this.f77857c.edit();
                            if (qa30VarM34538b != null && !qa30Var.m33842A().m46342A().equals(qa30VarM34538b.m33842A().m46342A())) {
                                editorEdit.putString(m34540d(), a1b.m58a(qa30VarM34538b.m21604b()));
                            }
                            editorEdit.putString(m34541e(), a1b.m58a(qa30Var.m21604b()));
                            if (!editorEdit.commit()) {
                                vm30Var.m37364b(15320);
                            }
                        } else {
                            vm30Var.m37364b(15319);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    qa30 qa30VarM34538b2 = m34538b(1);
                    if (qa30VarM34538b2 != null) {
                        hashSet.add(qa30VarM34538b2.m33842A().m46342A());
                    }
                    qa30 qa30VarM34538b3 = m34538b(2);
                    if (qa30VarM34538b3 != null) {
                        hashSet.add(qa30VarM34538b3.m33842A().m46342A());
                    }
                    File[] fileArrListFiles = m34539c().listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            if (!hashSet.contains(name)) {
                                File fileM17839c2 = d330.m17839c(m34539c(), name);
                                fileM17839c2.getClass();
                                d330.m17841e(fileM17839c2);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        vm30Var.m37364b(15316);
    }

    /* JADX INFO: renamed from: b */
    public final qa30 m34538b(int i) {
        SharedPreferences sharedPreferences = this.f77857c;
        String string = i == 1 ? sharedPreferences.getString(m34541e(), null) : sharedPreferences.getString(m34540d(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrM59b = a1b.m59b(string);
                qa30 qa30VarM33839E = qa30.m33839E(ys40.m46191B(0, bArrM59b, bArrM59b.length));
                String strM46342A = qa30VarM33839E.m33842A().m46342A();
                File fileM17837a = d330.m17837a(m34539c(), strM46342A, "pcam.jar");
                if (fileM17837a == null) {
                    throw null;
                }
                if (!fileM17837a.exists() && (fileM17837a = d330.m17837a(m34539c(), strM46342A, "pcam")) == null) {
                    throw null;
                }
                File fileM17837a2 = d330.m17837a(m34539c(), strM46342A, "pcbc");
                if (fileM17837a2 == null) {
                    throw null;
                }
                if (fileM17837a.exists() && fileM17837a2.exists()) {
                    return qa30VarM33839E;
                }
            } catch (zzige unused) {
                this.f77859e.m37364b(15317);
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final File m34539c() {
        File file = new File(this.f77855a, Integer.toString(((qwy) this.f77858d.zzb()).f76480c));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    /* JADX INFO: renamed from: d */
    public final String m34540d() {
        short s = ((qwy) this.f77858d.zzb()).f76480c;
        return vqo.m37487q(new StringBuilder(String.valueOf((int) s).length() + 6), "FBAMTD", s);
    }

    /* JADX INFO: renamed from: e */
    public final String m34541e() {
        short s = ((qwy) this.f77858d.zzb()).f76480c;
        return vqo.m37487q(new StringBuilder(String.valueOf((int) s).length() + 6), "LATMTD", s);
    }
}
