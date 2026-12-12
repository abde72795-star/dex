package p000;

import java.util.regex.Matcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class op30 extends up30 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ bp30 f68190j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public op30(wp30 wp30Var, CharSequence charSequence, bp30 bp30Var) {
        super(wp30Var, charSequence);
        this.f68190j = bp30Var;
    }

    @Override // p000.up30
    /* JADX INFO: renamed from: a */
    public final int mo30857a(int i) {
        Matcher matcher = this.f68190j.f7059a;
        if (matcher.find(i)) {
            return matcher.start();
        }
        return -1;
    }

    @Override // p000.up30
    /* JADX INFO: renamed from: b */
    public final int mo31692b(int i) {
        return this.f68190j.f7059a.end();
    }
}
