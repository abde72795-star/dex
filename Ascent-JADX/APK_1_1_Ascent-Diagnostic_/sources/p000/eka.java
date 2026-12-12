package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eka extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Function0 f26973i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eka(Function0 function0) {
        super(0);
        this.f26973i = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f26973i.invoke();
    }
}
