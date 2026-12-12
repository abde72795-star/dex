package p000;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rp30 implements vp30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ cp30 f78579a;

    @Override // p000.vp30
    /* JADX INFO: renamed from: a */
    public final Iterator mo34678a(wp30 wp30Var, CharSequence charSequence) {
        Matcher matcher = this.f78579a.f21807c.matcher(charSequence);
        bp30 bp30Var = new bp30();
        matcher.getClass();
        bp30Var.f7059a = matcher;
        return new op30(wp30Var, charSequence, bp30Var);
    }
}
