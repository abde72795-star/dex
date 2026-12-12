package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ofd implements fcd {

    /* JADX INFO: renamed from: a */
    public final Function1 f66120a;

    /* JADX INFO: renamed from: b */
    public final Function1 f66121b;

    /* JADX INFO: renamed from: c */
    public final Function4 f66122c;

    public ofd(Function1 function1, Function1 function2, Function4 function4) {
        this.f66120a = function1;
        this.f66121b = function2;
        this.f66122c = function4;
    }

    @Override // p000.fcd
    public final Function1 getKey() {
        return this.f66120a;
    }

    @Override // p000.fcd
    public final Function1 getType() {
        return this.f66121b;
    }
}
