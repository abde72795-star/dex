package p000;

import com.google.firebase.encoders.EncodingException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gkk implements ujt {

    /* JADX INFO: renamed from: a */
    public boolean f32678a;

    /* JADX INFO: renamed from: b */
    public boolean f32679b;

    /* JADX INFO: renamed from: c */
    public oh9 f32680c;

    /* JADX INFO: renamed from: d */
    public ckk f32681d;

    @Override // p000.ujt
    /* JADX INFO: renamed from: a */
    public final ujt mo21448a(String str) throws IOException {
        if (this.f32678a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f32678a = true;
        this.f32681d.m4081i(this.f32680c, str, this.f32679b);
        return this;
    }

    @Override // p000.ujt
    /* JADX INFO: renamed from: b */
    public final ujt mo21449b(boolean z) throws IOException {
        if (this.f32678a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f32678a = true;
        this.f32681d.m4079b(this.f32680c, z ? 1 : 0, this.f32679b);
        return this;
    }
}
