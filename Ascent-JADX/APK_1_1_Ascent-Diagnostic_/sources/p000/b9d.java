package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b9d implements fcd {

    /* JADX INFO: renamed from: a */
    public final Function1 f5873a;

    /* JADX INFO: renamed from: b */
    public final Function2 f5874b;

    /* JADX INFO: renamed from: c */
    public final Function1 f5875c;

    /* JADX INFO: renamed from: d */
    public final k55 f5876d;

    public b9d(c9d c9dVar, Function2 function2, Function1 function1, k55 k55Var) {
        this.f5873a = c9dVar;
        this.f5874b = function2;
        this.f5875c = function1;
        this.f5876d = k55Var;
    }

    @Override // p000.fcd
    public final Function1 getKey() {
        return this.f5873a;
    }

    @Override // p000.fcd
    public final Function1 getType() {
        return this.f5875c;
    }
}
