package p000;

import android.content.Context;
import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l8f extends t5t {

    /* JADX INFO: renamed from: a */
    public Context f56949a;

    /* JADX INFO: renamed from: b */
    public Uri f56950b;

    @Override // p000.t5t
    /* JADX INFO: renamed from: c */
    public final boolean mo17600c() {
        return false;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: d */
    public final boolean mo17601d() {
        return mo17607k();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: g */
    public final String mo17603g() {
        return pr5.m33367c(this.f56949a, this.f56950b, "_data");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: h */
    public final String mo17604h() {
        return pr5.m33367c(this.f56949a, this.f56950b, "_display_name");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: i */
    public final Uri mo17605i() {
        return this.f56950b;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: k */
    public final boolean mo17607k() {
        try {
            try {
                mo17612p().close();
                return true;
            } catch (IOException unused) {
                return true;
            }
        } catch (IOException unused2) {
            return false;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: l */
    public final long mo17608l() {
        return pr5.m33366b(this.f56949a, this.f56950b, "date_modified");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: m */
    public final long mo17609m() {
        return pr5.m33366b(this.f56949a, this.f56950b, "_size");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: p */
    public final InputStream mo17612p() throws IOException {
        try {
            InputStream inputStreamOpenInputStream = this.f56949a.getContentResolver().openInputStream(this.f56950b);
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
    public final OutputStream mo17613q() {
        return svs.m35556f(this.f56949a, this.f56950b, "w");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: r */
    public final OutputStream mo17614r(boolean z) {
        return svs.m35556f(this.f56949a, this.f56950b, z ? "wa" : "w");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: s */
    public final boolean mo17615s(String str) {
        return false;
    }
}
