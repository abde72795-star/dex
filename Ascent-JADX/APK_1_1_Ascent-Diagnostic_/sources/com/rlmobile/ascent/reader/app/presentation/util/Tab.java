package com.rlmobile.ascent.reader.app.presentation.util;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import p000.fxp;
import p000.lnq;
import p000.ptg;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;", "Lfxp;", "Lptg;", "navigator", "", "onReselect", "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Tab extends fxp {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static String getKey(Tab tab) {
            return Tab.super.getKey();
        }

        @Deprecated
        public static Object onReselect(Tab tab, ptg ptgVar, Continuation<? super Unit> continuation) {
            return Tab.super.onReselect(ptgVar, continuation);
        }
    }

    static /* synthetic */ Object onReselect$suspendImpl(Tab tab, ptg ptgVar, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.hpm
    /* synthetic */ void Content(y85 y85Var, int i);

    @Override // p000.fxp, p000.hpm
    /* bridge */ /* synthetic */ default String getKey() {
        return super.getKey();
    }

    /* synthetic */ lnq getOptions(y85 y85Var, int i);

    default Object onReselect(ptg ptgVar, Continuation<? super Unit> continuation) {
        return onReselect$suspendImpl(this, ptgVar, continuation);
    }
}
