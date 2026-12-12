package p000;

import android.content.res.AssetManager;
import android.net.Uri;
import android.text.TextUtils;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rb1 extends t5t {

    /* JADX INFO: renamed from: a */
    public final AssetManager f77566a;

    /* JADX INFO: renamed from: b */
    public final String f77567b;

    public rb1(AssetManager assetManager, String str) {
        this.f77566a = assetManager;
        this.f77567b = str;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: a */
    public final t5t mo17598a(String str) {
        t5t t5tVarMo17602e = mo17602e(str);
        if (t5tVarMo17602e == null || !t5tVarMo17602e.mo17606j()) {
            return null;
        }
        return t5tVarMo17602e;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: b */
    public final t5t mo17599b(String str) {
        t5t t5tVarMo17602e = mo17602e(str);
        if (t5tVarMo17602e == null || !t5tVarMo17602e.mo17607k()) {
            return null;
        }
        return t5tVarMo17602e;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: d */
    public final boolean mo17601d() {
        return mo17606j() || mo17607k();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: e */
    public final t5t mo17602e(String str) {
        String str2 = this.f77567b;
        AssetManager assetManager = this.f77566a;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            String[] list = assetManager.list(str2);
            if (list != null && list.length != 0) {
                for (String str3 : list) {
                    if (str.equals(str3)) {
                        return new rb1(assetManager, jit.m26349a(str2, str));
                    }
                }
                return null;
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: h */
    public final String mo17604h() {
        String str = this.f77567b;
        int iLastIndexOf = str.lastIndexOf(47);
        return (iLastIndexOf < 0 || iLastIndexOf >= str.length() + (-1)) ? str : str.substring(iLastIndexOf + 1);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: i */
    public final Uri mo17605i() {
        return new Uri.Builder().scheme("file").authority("").path("android_asset/" + this.f77567b).build();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: j */
    public final boolean mo17606j() {
        try {
            String[] list = this.f77566a.list(this.f77567b);
            return list != null && list.length > 0;
        } catch (IOException unused) {
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: k */
    public final boolean mo17607k() {
        try {
            InputStream inputStreamMo17612p = mo17612p();
            if (inputStreamMo17612p == null) {
                return true;
            }
            try {
                inputStreamMo17612p.close();
                return true;
            } catch (IOException unused) {
                return true;
            }
        } catch (IOException unused2) {
            return false;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: n */
    public final t5t[] mo17610n() {
        String str = this.f77567b;
        AssetManager assetManager = this.f77566a;
        try {
            String[] list = assetManager.list(str);
            if (list != null && list.length != 0) {
                int length = list.length;
                t5t[] t5tVarArr = new t5t[length];
                for (int i = 0; i < length; i++) {
                    t5tVarArr[i] = new rb1(assetManager, jit.m26349a(str, list[i]));
                }
                return t5tVarArr;
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: o */
    public final t5t[] mo17611o(b72 b72Var) {
        String str = this.f77567b;
        AssetManager assetManager = this.f77566a;
        try {
            String[] list = assetManager.list(str);
            if (list != null && list.length != 0) {
                int length = list.length;
                ArrayList arrayList = new ArrayList();
                for (int i = 0; i < length; i++) {
                    if (BackupCreator.backup$lambda$0(this, list[i])) {
                        arrayList.add(new rb1(assetManager, jit.m26349a(str, list[i])));
                    }
                }
                return (t5t[]) arrayList.toArray(new t5t[arrayList.size()]);
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: p */
    public final InputStream mo17612p() {
        return this.f77566a.open(this.f77567b);
    }
}
