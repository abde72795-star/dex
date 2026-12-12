package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rr9 {

    /* JADX INFO: renamed from: a */
    public int f78799a;

    /* JADX INFO: renamed from: b */
    public final int f78800b;

    /* JADX INFO: renamed from: c */
    public final byte f78801c;

    /* JADX WARN: Multi-variable type inference failed */
    public rr9(int i, int i2) {
        this.f78800b = i;
        this.f78801c = i2;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Notification{operation=");
        byte b = this.f78801c;
        sb.append((int) b);
        if (b == 4) {
            str = ", fromPosition=" + this.f78799a;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(", position=");
        return u3a.m36348k(sb, this.f78800b, AbstractJsonLexerKt.END_OBJ);
    }
}
