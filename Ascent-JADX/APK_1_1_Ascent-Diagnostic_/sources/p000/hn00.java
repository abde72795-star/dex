package p000;

import com.google.firebase.encoders.EncodingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hn00 implements ujt {

    /* JADX INFO: renamed from: a */
    public boolean f35695a;

    /* JADX INFO: renamed from: b */
    public boolean f35696b;

    /* JADX INFO: renamed from: c */
    public oh9 f35697c;

    /* JADX INFO: renamed from: d */
    public bh00 f35698d;

    @Override // p000.ujt
    /* JADX INFO: renamed from: a */
    public final ujt mo21448a(String str) {
        if (this.f35695a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f35695a = true;
        this.f35698d.m2826b(this.f35697c, str, this.f35696b);
        return this;
    }

    @Override // p000.ujt
    /* JADX INFO: renamed from: b */
    public final ujt mo21449b(boolean z) {
        if (this.f35695a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f35695a = true;
        this.f35698d.m2832h(this.f35697c, z ? 1 : 0, this.f35696b);
        return this;
    }
}
