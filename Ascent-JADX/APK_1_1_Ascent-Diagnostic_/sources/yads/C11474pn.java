package yads;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.u3a;

/* JADX INFO: renamed from: yads.pn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11474pn {

    /* JADX INFO: renamed from: e */
    public static final C11474pn f111001e = new C11474pn(-1, -1, -1);

    /* JADX INFO: renamed from: a */
    public final int f111002a;

    /* JADX INFO: renamed from: b */
    public final int f111003b;

    /* JADX INFO: renamed from: c */
    public final int f111004c;

    /* JADX INFO: renamed from: d */
    public final int f111005d;

    public C11474pn(int i, int i2, int i3) {
        this.f111002a = i;
        this.f111003b = i2;
        this.f111004c = i3;
        this.f111005d = nq5.m43147d(i3) ? nq5.m43113a(i3, i2) : -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioFormat[sampleRate=");
        sb.append(this.f111002a);
        sb.append(", channelCount=");
        sb.append(this.f111003b);
        sb.append(", encoding=");
        return u3a.m36348k(sb, this.f111004c, AbstractJsonLexerKt.END_LIST);
    }
}
