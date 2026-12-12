package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uvk extends t5t {

    /* JADX INFO: renamed from: a */
    public File f90322a;

    public uvk(File file) {
        this.f90322a = file;
    }

    /* JADX INFO: renamed from: t */
    public static boolean m36949t(File file) {
        File[] fileArrListFiles = file.listFiles();
        boolean zM36949t = true;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    zM36949t &= m36949t(file2);
                }
                if (!file2.delete()) {
                    Log.w("uvk", "Failed to delete " + file2);
                    zM36949t = false;
                }
            }
        }
        return zM36949t;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: a */
    public final t5t mo17598a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file = new File(this.f90322a, str);
        if (file.isDirectory() || file.mkdirs()) {
            return new uvk(file);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean] */
    @Override // p000.t5t
    /* JADX INFO: renamed from: b */
    public final t5t mo17599b(String str) throws Throwable {
        FileOutputStream fileOutputStream;
        ?? r2 = 0;
        if (!TextUtils.isEmpty(str)) {
            File file = new File(this.f90322a, str);
            ?? Exists = file.exists();
            try {
                if (Exists == 0) {
                    try {
                        fileOutputStream = new FileOutputStream(file);
                        try {
                            uvk uvkVar = new uvk(file);
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                            return uvkVar;
                        } catch (IOException e) {
                            e = e;
                            Log.w("uvk", "Failed to createFile " + str + ": " + e);
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException unused2) {
                                }
                            }
                            return null;
                        }
                    } catch (IOException e2) {
                        e = e2;
                        fileOutputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        if (r2 != 0) {
                            try {
                                r2.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th;
                    }
                } else if (file.isFile()) {
                    return new uvk(file);
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = Exists;
            }
        }
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: c */
    public final boolean mo17600c() {
        m36949t(this.f90322a);
        return this.f90322a.delete();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: d */
    public final boolean mo17601d() {
        return this.f90322a.exists();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: e */
    public final t5t mo17602e(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file = new File(this.f90322a, str);
        if (file.exists()) {
            return new uvk(file);
        }
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: g */
    public final String mo17603g() {
        return this.f90322a.getPath();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: h */
    public final String mo17604h() {
        return this.f90322a.getName();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: i */
    public final Uri mo17605i() {
        return Uri.fromFile(this.f90322a);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: j */
    public final boolean mo17606j() {
        return this.f90322a.isDirectory();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: k */
    public final boolean mo17607k() {
        return this.f90322a.isFile();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: l */
    public final long mo17608l() {
        return this.f90322a.lastModified();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: m */
    public final long mo17609m() {
        return this.f90322a.length();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: n */
    public final t5t[] mo17610n() {
        File[] fileArrListFiles = this.f90322a.listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        int length = fileArrListFiles.length;
        t5t[] t5tVarArr = new t5t[length];
        for (int i = 0; i < length; i++) {
            t5tVarArr[i] = new uvk(fileArrListFiles[i]);
        }
        return t5tVarArr;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: o */
    public final t5t[] mo17611o(b72 b72Var) {
        File[] fileArrListFiles = this.f90322a.listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (BackupCreator.backup$lambda$0(this, file.getName())) {
                arrayList.add(new uvk(file));
            }
        }
        return (t5t[]) arrayList.toArray(new t5t[arrayList.size()]);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: p */
    public final InputStream mo17612p() {
        return new FileInputStream(this.f90322a);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: q */
    public final OutputStream mo17613q() {
        return new FileOutputStream(this.f90322a);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: r */
    public final OutputStream mo17614r(boolean z) {
        return new FileOutputStream(this.f90322a, z);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: s */
    public final boolean mo17615s(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        File file = new File(this.f90322a.getParentFile(), str);
        if (!this.f90322a.renameTo(file)) {
            return false;
        }
        this.f90322a = file;
        return true;
    }
}
