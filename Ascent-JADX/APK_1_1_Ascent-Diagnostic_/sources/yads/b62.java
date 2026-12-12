package yads;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b62 extends AbstractC11451ou {

    /* JADX INFO: renamed from: b */
    public final Function0 f100995b;

    public b62(boolean z, Function0 function0) {
        super(z);
        this.f100995b = function0;
    }

    @Override // yads.AbstractC11451ou
    /* JADX INFO: renamed from: a */
    public final boolean mo39848a(String str) {
        return (this.f110515a && str.length() == 0) || ((Boolean) this.f100995b.invoke()).booleanValue();
    }
}
