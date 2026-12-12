package com.rlmobile.ascent.reader.lib.presentation.core.util;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharedFlow;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.flow.SharedFlowKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;
import p000.bfo;
import p000.cig;
import p000.ebi;
import p000.efo;
import p000.f7p;
import p000.g3t;
import p000.gd8;
import p000.n4e;
import p000.pgi;
import p000.rli;
import p000.shd;
import p000.ss5;
import p000.thd;
import p000.vhd;
import p000.w85;
import p000.wea;
import p000.whd;
import p000.x85;
import p000.xli;
import p000.y85;
import p000.yli;
import p000.yro;
import p000.yx4;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a5\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005\"\b\b\u0000\u0010\u0001*\u00020\u0000*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00040\u00030\u0002H\u0007¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\t²\u0006\"\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00040\u0003\"\b\b\u0000\u0010\u0001*\u00020\u00008\nX\u008a\u0084\u0002"}, m27349d2 = {"", "T", "Lkotlinx/coroutines/flow/StateFlow;", "Lkotlinx/coroutines/flow/Flow;", "Lrli;", "Lthd;", "collectAsLazyPagingItems", "(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lthd;", "flow", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PagingDataUtilKt {
    public static final <T> thd collectAsLazyPagingItems(StateFlow<? extends Flow<rli>> stateFlow, y85 y85Var, int i) {
        ebi ebiVar;
        Flow<rli> flowCollectAsLazyPagingItems$lambda$0 = collectAsLazyPagingItems$lambda$0(yro.m46172b(stateFlow, y85Var, i & 14));
        n4e n4eVar = whd.f94731a;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(flowCollectAsLazyPagingItems$lambda$0);
        Object objM38014P = weaVar.m38014P();
        Continuation continuation = null;
        byte b = 1;
        byte b2 = 0;
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (zM38034g || objM38014P == w85Var) {
            thd thdVar = new thd();
            thdVar.f86171a = flowCollectAsLazyPagingItems$lambda$0;
            CoroutineContext coroutineContext = g3t.f31384a;
            thdVar.f86172b = coroutineContext;
            rli rliVar = flowCollectAsLazyPagingItems$lambda$0 instanceof SharedFlow ? (rli) CollectionsKt.firstOrNull((List) ((SharedFlow) flowCollectAsLazyPagingItems$lambda$0).getReplayCache()) : null;
            shd shdVar = new shd();
            shdVar.f82956m = thdVar;
            shdVar.f82944a = coroutineContext;
            shdVar.f82946c = new yli();
            pgi pgiVar = pgi.f72119e;
            ebi ebiVar2 = rliVar != null ? (ebi) rliVar.f78282d.invoke() : null;
            shdVar.f82947d = ebiVar2 != null ? new pgi(ebiVar2) : pgi.f72119e;
            cig cigVar = new cig();
            cigVar.f9265a = new ss5();
            MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(null);
            cigVar.f9266b = MutableStateFlow;
            StateFlow stateFlowAsStateFlow = FlowKt.asStateFlow(MutableStateFlow);
            cigVar.f9267c = stateFlowAsStateFlow;
            if (rliVar != null && (ebiVar = (ebi) rliVar.f78282d.invoke()) != null) {
                cigVar.m3967a(ebiVar.f26303e, ebiVar.f26304f);
            }
            shdVar.f82948e = cigVar;
            ss5 ss5Var = new ss5();
            shdVar.f82949f = ss5Var;
            efo efoVar = new efo();
            bfo bfoVar = new bfo();
            bfoVar.f6316a = efoVar;
            bfoVar.f6317b = true;
            bfoVar.f6318c = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
            efoVar.f26575a = bfoVar;
            shdVar.f82950g = efoVar;
            shdVar.f82953j = StateFlowKt.MutableStateFlow(Boolean.FALSE);
            shdVar.f82954k = stateFlowAsStateFlow;
            shdVar.f82955l = (SharedFlowImpl) SharedFlowKt.MutableSharedFlow(0, 64, BufferOverflow.DROP_OLDEST);
            xli xliVar = new xli();
            xliVar.f98222c = shdVar;
            ss5Var.f84020c.add(xliVar);
            thdVar.f86173c = shdVar;
            thdVar.f86174d = zro.m46932b(shdVar.m35321b());
            yx4 yx4Var = (yx4) stateFlowAsStateFlow.getValue();
            if (yx4Var == null) {
                n4e n4eVar2 = whd.f94731a;
                yx4Var = new yx4(n4eVar2.f62466a, n4eVar2.f62467b, n4eVar2.f62468c, n4eVar2, null);
            }
            thdVar.f86175e = zro.m46932b(yx4Var);
            weaVar.m38053p0(thdVar);
            obj = thdVar;
        }
        thd thdVar2 = (thd) obj;
        boolean zM38038i = weaVar.m38038i(emptyCoroutineContext) | weaVar.m38038i(thdVar2);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38038i || objM38014P2 == w85Var) {
            objM38014P2 = new vhd(emptyCoroutineContext, thdVar2, continuation, b2);
            weaVar.m38053p0(objM38014P2);
        }
        gd8.m21312c(weaVar, thdVar2, (Function2) objM38014P2);
        boolean zM38038i2 = weaVar.m38038i(emptyCoroutineContext) | weaVar.m38038i(thdVar2);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38038i2 || objM38014P3 == w85Var) {
            objM38014P3 = new vhd(emptyCoroutineContext, thdVar2, continuation, b);
            weaVar.m38053p0(objM38014P3);
        }
        gd8.m21312c(weaVar, thdVar2, (Function2) objM38014P3);
        return thdVar2;
    }

    private static final <T> Flow<rli> collectAsLazyPagingItems$lambda$0(f7p f7pVar) {
        return (Flow) f7pVar.getValue();
    }
}
