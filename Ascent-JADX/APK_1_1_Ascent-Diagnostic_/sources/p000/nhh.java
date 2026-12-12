package p000;

import kotlin.ranges.IntRange;
import kotlin.text.CharsKt__CharJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nhh extends ar4 {

    /* JADX INFO: renamed from: a */
    public IntRange f63341a;

    @Override // p000.ar4
    /* JADX INFO: renamed from: c */
    public final boolean mo1973c(int i, StringBuilder sb) {
        if (true != this.f63341a.contains(i)) {
            return false;
        }
        sb.append("&#");
        CharsKt__CharJVMKt.checkRadix(10);
        sb.append(Integer.toString(i, 10));
        sb.append(';');
        return true;
    }
}
