package p000;

import android.content.Context;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class leo extends t5t {

    /* JADX INFO: renamed from: a */
    public Context f57641a;

    /* JADX INFO: renamed from: b */
    public Uri f57642b;

    @Override // p000.t5t
    /* JADX INFO: renamed from: a */
    public final t5t mo17598a(String str) {
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: b */
    public final t5t mo17599b(String str) {
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: c */
    public final boolean mo17600c() {
        Context context = this.f57641a;
        try {
            return DocumentsContract.deleteDocument(context.getContentResolver(), this.f57642b);
        } catch (Exception e) {
            Log.e("wk7", "Failed to renameTo", e);
            return false;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: d */
    public final boolean mo17601d() {
        return wk7.m38195a(this.f57641a, this.f57642b);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: e */
    public final t5t mo17602e(String str) {
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: g */
    public final String mo17603g() {
        return wk7.m38196b(this.f57641a, this.f57642b);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: h */
    public final String mo17604h() {
        return pr5.m33367c(this.f57641a, this.f57642b, "_display_name");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: i */
    public final Uri mo17605i() {
        return this.f57642b;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: j */
    public final boolean mo17606j() {
        return "vnd.android.document/directory".equals(pr5.m33367c(this.f57641a, this.f57642b, "mime_type"));
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: k */
    public final boolean mo17607k() throws Throwable {
        String strM33367c = pr5.m33367c(this.f57641a, this.f57642b, "mime_type");
        return ("vnd.android.document/directory".equals(strM33367c) || TextUtils.isEmpty(strM33367c)) ? false : true;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: l */
    public final long mo17608l() {
        return pr5.m33366b(this.f57641a, this.f57642b, "last_modified");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: m */
    public final long mo17609m() {
        return pr5.m33366b(this.f57641a, this.f57642b, "_size");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: n */
    public final t5t[] mo17610n() {
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: o */
    public final t5t[] mo17611o(b72 b72Var) {
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: p */
    public final InputStream mo17612p() throws IOException {
        try {
            InputStream inputStreamOpenInputStream = this.f57641a.getContentResolver().openInputStream(this.f57642b);
            if (inputStreamOpenInputStream != null) {
                return inputStreamOpenInputStream;
            }
            guv.m21667j("Can't open InputStream");
            return null;
        } catch (Exception unused) {
            guv.m21667j("Can't open InputStream");
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: q */
    public final OutputStream mo17613q() throws IOException {
        try {
            OutputStream outputStreamOpenOutputStream = this.f57641a.getContentResolver().openOutputStream(this.f57642b);
            if (outputStreamOpenOutputStream != null) {
                return outputStreamOpenOutputStream;
            }
            guv.m21667j("Can't open OutputStream");
            return null;
        } catch (Exception unused) {
            guv.m21667j("Can't open OutputStream");
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: r */
    public final OutputStream mo17614r(boolean z) throws IOException {
        try {
            OutputStream outputStreamOpenOutputStream = this.f57641a.getContentResolver().openOutputStream(this.f57642b, z ? "wa" : "w");
            if (outputStreamOpenOutputStream != null) {
                return outputStreamOpenOutputStream;
            }
            guv.m21667j("Can't open OutputStream");
            return null;
        } catch (Exception unused) {
            guv.m21667j("Can't open OutputStream");
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: s */
    public final boolean mo17615s(String str) {
        return false;
    }
}
