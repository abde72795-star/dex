package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class np30 extends up30 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ qo30 f63976j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np30(wp30 wp30Var, CharSequence charSequence, qo30 qo30Var) {
        super(wp30Var, charSequence);
        this.f63976j = qo30Var;
    }

    @Override // p000.up30
    /* JADX INFO: renamed from: a */
    public final int mo30857a(int i) {
        CharSequence charSequence = this.f89733e;
        int length = charSequence.length();
        ip30.m25630j(i, length);
        while (i < length) {
            if (this.f63976j.mo33318b(charSequence.charAt(i))) {
                return i;
            }
            i++;
        }
        return -1;
    }
}
