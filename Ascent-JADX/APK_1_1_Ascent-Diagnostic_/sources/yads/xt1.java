package yads;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xt1 implements Sequence {

    /* JADX INFO: renamed from: a */
    public final jv0 f116070a;

    /* JADX INFO: renamed from: b */
    public final w52 f116071b;

    /* JADX INFO: renamed from: c */
    public final Function1 f116072c;

    /* JADX INFO: renamed from: d */
    public final Function1 f116073d;

    public xt1(jv0 jv0Var, w52 w52Var, Function1 function1, Function1 function2) {
        this.f116070a = jv0Var;
        this.f116071b = w52Var;
        this.f116072c = function1;
        this.f116073d = function2;
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator iterator() {
        return new ut1(this, this.f116070a, this.f116071b);
    }
}
