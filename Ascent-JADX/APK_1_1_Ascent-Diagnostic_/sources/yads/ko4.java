package yads;

import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ko4 extends AbstractC11451ou {

    /* JADX INFO: renamed from: b */
    public final Regex f107706b;

    public ko4(Regex regex, boolean z) {
        super(z);
        this.f107706b = regex;
    }

    @Override // yads.AbstractC11451ou
    /* JADX INFO: renamed from: a */
    public final boolean mo39848a(String str) {
        return (this.f110515a && str.length() == 0) || this.f107706b.matches(str);
    }
}
