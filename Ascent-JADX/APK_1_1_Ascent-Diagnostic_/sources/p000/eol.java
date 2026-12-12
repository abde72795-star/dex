package p000;

import android.content.res.Resources;
import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eol extends t5t {

    /* JADX INFO: renamed from: a */
    public Resources f27430a;

    /* JADX INFO: renamed from: b */
    public String f27431b;

    /* JADX INFO: renamed from: c */
    public int f27432c;

    /* JADX INFO: renamed from: d */
    public String f27433d;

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
        return false;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: e */
    public final t5t mo17602e(String str) {
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: g */
    public final String mo17603g() {
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: h */
    public final String mo17604h() {
        return this.f27433d;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: i */
    public final Uri mo17605i() {
        return new Uri.Builder().scheme("android.resource").authority(this.f27431b).path(Integer.toString(this.f27432c)).build();
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: j */
    public final boolean mo17606j() {
        return false;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: l */
    public final long mo17608l() {
        return -1L;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: m */
    public final long mo17609m() {
        return -1L;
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
            return this.f27430a.openRawResource(this.f27432c);
        } catch (Resources.NotFoundException unused) {
            guv.m21667j("Can't open InputStream");
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: q */
    public final OutputStream mo17613q() throws IOException {
        throw new IOException("Can't open OutputStream from resource file.");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: r */
    public final OutputStream mo17614r(boolean z) throws IOException {
        throw new IOException("Can't open OutputStream from resource file.");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: s */
    public final boolean mo17615s(String str) {
        return false;
    }
}
