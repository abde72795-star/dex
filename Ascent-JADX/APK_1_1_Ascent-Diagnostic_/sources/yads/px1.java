package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import p000.qkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class px1 implements qkk {

    /* JADX INFO: renamed from: a */
    public final Lazy f111130a;

    public px1(Function0 function0) {
        this.f111130a = LazyKt.lazy(function0);
    }

    @Override // p000.qkk
    public final Object get() {
        return this.f111130a.getValue();
    }
}
