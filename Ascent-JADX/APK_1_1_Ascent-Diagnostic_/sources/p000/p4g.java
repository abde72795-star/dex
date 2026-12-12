package p000;

import androidx.compose.p005ui.ModifierNodeDetachedCancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p4g implements s27 {
    public static final int $stable = 8;
    private p4g child;
    private j6h coordinator;
    private Function0<Unit> detachedListener;
    private boolean insertedNodeAwaitingAttachForInvalidation;
    private boolean isAttached;
    private int kindSet;
    private boolean onAttachRunExpected;
    private boolean onDetachRunExpected;
    private yih ownerScope;
    private p4g parent;
    private CoroutineScope scope;
    private boolean updatedNodeAwaitingAttachForInvalidation;
    private p4g node = this;
    private int aggregateChildKindSet = -1;

    public static /* synthetic */ void getNode$annotations() {
    }

    public static /* synthetic */ void getShouldAutoInvalidate$annotations() {
    }

    /* JADX INFO: renamed from: D */
    public boolean m32715D() {
        return isAttached();
    }

    public final int getAggregateChildKindSet$androidx_compose_ui_ui() {
        return this.aggregateChildKindSet;
    }

    public final p4g getChild$androidx_compose_ui_ui() {
        return this.child;
    }

    public final j6h getCoordinator$androidx_compose_ui_ui() {
        return this.coordinator;
    }

    public final CoroutineScope getCoroutineScope() {
        CoroutineScope coroutineScope = this.scope;
        if (coroutineScope != null) {
            return coroutineScope;
        }
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(((c20) t27.m35718h(this)).f8128p.plus(JobKt.Job((Job) ((c20) t27.m35718h(this)).f8128p.get(Job.INSTANCE))));
        this.scope = CoroutineScope;
        return CoroutineScope;
    }

    public final Function0<Unit> getDetachedListener$androidx_compose_ui_ui() {
        return this.detachedListener;
    }

    /* JADX INFO: renamed from: getInsertedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui */
    public final boolean m32716xaae0313a() {
        return this.insertedNodeAwaitingAttachForInvalidation;
    }

    public final int getKindSet$androidx_compose_ui_ui() {
        return this.kindSet;
    }

    @Override // p000.s27
    public final p4g getNode() {
        return this.node;
    }

    public final yih getOwnerScope$androidx_compose_ui_ui() {
        return this.ownerScope;
    }

    public final p4g getParent$androidx_compose_ui_ui() {
        return this.parent;
    }

    public boolean getShouldAutoInvalidate() {
        return !(this instanceof s52);
    }

    /* JADX INFO: renamed from: getUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui */
    public final boolean m32717x1a04ba31() {
        return this.updatedNodeAwaitingAttachForInvalidation;
    }

    public final boolean isAttached() {
        return this.isAttached;
    }

    /* JADX INFO: renamed from: isKind-H91voCI$androidx_compose_ui_ui, reason: not valid java name */
    public final boolean m48824isKindH91voCI$androidx_compose_ui_ui(int i) {
        return (getKindSet$androidx_compose_ui_ui() & i) != 0;
    }

    public void markAsAttached$androidx_compose_ui_ui() {
        if (this.isAttached) {
            lac.m28770b("node attached multiple times");
            throw null;
        }
        if (!(this.coordinator != null)) {
            lac.m28770b("attach invoked on a node without a coordinator");
            throw null;
        }
        this.isAttached = true;
        this.onAttachRunExpected = true;
    }

    public void markAsDetached$androidx_compose_ui_ui() {
        if (!this.isAttached) {
            lac.m28770b("Cannot detach a node that is not attached");
            throw null;
        }
        if (this.onAttachRunExpected) {
            lac.m28770b("Must run runAttachLifecycle() before markAsDetached()");
            throw null;
        }
        if (this.onDetachRunExpected) {
            lac.m28770b("Must run runDetachLifecycle() before markAsDetached()");
            throw null;
        }
        this.isAttached = false;
        CoroutineScope coroutineScope = this.scope;
        if (coroutineScope != null) {
            CoroutineScopeKt.cancel(coroutineScope, new ModifierNodeDetachedCancellationException());
            this.scope = null;
        }
    }

    public void onAttach() {
    }

    public void onDetach() {
    }

    public void onReset() {
    }

    public void reset$androidx_compose_ui_ui() {
        if (this.isAttached) {
            onReset();
        } else {
            lac.m28770b("reset() called on an unattached node");
            throw null;
        }
    }

    public void runAttachLifecycle$androidx_compose_ui_ui() {
        if (!this.isAttached) {
            lac.m28770b("Must run markAsAttached() prior to runAttachLifecycle");
            throw null;
        }
        if (!this.onAttachRunExpected) {
            lac.m28770b("Must run runAttachLifecycle() only once after markAsAttached()");
            throw null;
        }
        this.onAttachRunExpected = false;
        onAttach();
        this.onDetachRunExpected = true;
    }

    public void runDetachLifecycle$androidx_compose_ui_ui() {
        if (!this.isAttached) {
            lac.m28770b("node detached multiple times");
            throw null;
        }
        if (this.coordinator == null) {
            lac.m28770b("detach invoked on a node without a coordinator");
            throw null;
        }
        if (!this.onDetachRunExpected) {
            lac.m28770b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
            throw null;
        }
        this.onDetachRunExpected = false;
        Function0<Unit> function0 = this.detachedListener;
        if (function0 != null) {
            function0.invoke();
        }
        onDetach();
    }

    public final void setAggregateChildKindSet$androidx_compose_ui_ui(int i) {
        this.aggregateChildKindSet = i;
    }

    public void setAsDelegateTo$androidx_compose_ui_ui(p4g p4gVar) {
        this.node = p4gVar;
    }

    public final void setChild$androidx_compose_ui_ui(p4g p4gVar) {
        this.child = p4gVar;
    }

    public final void setDetachedListener$androidx_compose_ui_ui(Function0<Unit> function0) {
        this.detachedListener = function0;
    }

    /* JADX INFO: renamed from: setInsertedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui */
    public final void m32718xf7f1fe46(boolean z) {
        this.insertedNodeAwaitingAttachForInvalidation = z;
    }

    public final void setKindSet$androidx_compose_ui_ui(int i) {
        this.kindSet = i;
    }

    public final void setOwnerScope$androidx_compose_ui_ui(yih yihVar) {
        this.ownerScope = yihVar;
    }

    public final void setParent$androidx_compose_ui_ui(p4g p4gVar) {
        this.parent = p4gVar;
    }

    /* JADX INFO: renamed from: setUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui */
    public final void m32719x143f1ba5(boolean z) {
        this.updatedNodeAwaitingAttachForInvalidation = z;
    }

    public final void sideEffect(Function0<Unit> function0) {
        ljg ljgVar = ((c20) t27.m35718h(this)).f8135s0;
        if (ljgVar.m766a(function0)) {
            return;
        }
        ljgVar.m29047h(function0);
    }

    public void updateCoordinator$androidx_compose_ui_ui(j6h j6hVar) {
        this.coordinator = j6hVar;
    }
}
