package yads;

import java.util.regex.PatternSyntaxException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ya2 extends AbstractC11567st {

    /* JADX INFO: renamed from: e */
    public final Function1 f116387e;

    public ya2(C11506qt c11506qt, Function1 function1) {
        super(c11506qt);
        this.f116387e = function1;
    }

    @Override // yads.AbstractC11567st
    /* JADX INFO: renamed from: a */
    public final void mo39678a(PatternSyntaxException patternSyntaxException) {
        this.f116387e.invoke(patternSyntaxException);
    }
}
