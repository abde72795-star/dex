package com.rlmobile.ascent.reader.core.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.nv9;
import p000.qv9;
import p000.sqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0005\u001a7\u0010\u0007\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00060\u0005\"\b\b\u0000\u0010\u0001*\u00020\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\b\u001a1\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005\"\b\b\u0000\u0010\u0001*\u00020\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\b\u001a3\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005\"\b\b\u0000\u0010\u0001*\u00020\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\n\u0010\b¨\u0006\u000b"}, m27349d2 = {"", "T", "Lsqk;", "Lkotlin/coroutines/CoroutineContext;", "context", "Lkotlinx/coroutines/flow/Flow;", "", "subscribeToList", "(Lsqk;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;", "subscribeToOne", "subscribeToOneOrNull", "data"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class QueryExtensionKt {
    public static final <T> Flow<List<T>> subscribeToList(sqk sqkVar, CoroutineContext coroutineContext) {
        Flow flow = FlowKt.flow(new nv9(sqkVar, null));
        qv9 qv9Var = new qv9((byte) 0);
        qv9Var.f76318d = flow;
        qv9Var.f76319e = coroutineContext;
        return qv9Var;
    }

    public static /* synthetic */ Flow subscribeToList$default(sqk sqkVar, CoroutineContext coroutineContext, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        return subscribeToList(sqkVar, coroutineContext);
    }

    public static final <T> Flow<T> subscribeToOne(sqk sqkVar, CoroutineContext coroutineContext) {
        Flow flow = FlowKt.flow(new nv9(sqkVar, null));
        qv9 qv9Var = new qv9((byte) 1);
        qv9Var.f76318d = flow;
        qv9Var.f76319e = coroutineContext;
        return qv9Var;
    }

    public static /* synthetic */ Flow subscribeToOne$default(sqk sqkVar, CoroutineContext coroutineContext, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        return subscribeToOne(sqkVar, coroutineContext);
    }

    public static final <T> Flow<T> subscribeToOneOrNull(sqk sqkVar, CoroutineContext coroutineContext) {
        Flow flow = FlowKt.flow(new nv9(sqkVar, null));
        qv9 qv9Var = new qv9((byte) 2);
        qv9Var.f76318d = flow;
        qv9Var.f76319e = coroutineContext;
        return qv9Var;
    }

    public static /* synthetic */ Flow subscribeToOneOrNull$default(sqk sqkVar, CoroutineContext coroutineContext, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        return subscribeToOneOrNull(sqkVar, coroutineContext);
    }
}
