package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class csd {
    private final Lazy currentStateFlow$delegate;
    private lh1 internalScopeRef;

    public csd() {
        lh1 lh1Var = new lh1();
        lh1Var.f57764a = new AtomicReference(null);
        this.internalScopeRef = lh1Var;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        wrd wrdVar = new wrd();
        wrdVar.f95608c = this;
        this.currentStateFlow$delegate = LazyKt.lazy(lazyThreadSafetyMode, (Function0) wrdVar);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2073a(vsd vsdVar);

    /* JADX INFO: renamed from: b */
    public abstract void mo2074b(vsd vsdVar);

    public final lh1 getInternalScopeRef() {
        return this.internalScopeRef;
    }
}
