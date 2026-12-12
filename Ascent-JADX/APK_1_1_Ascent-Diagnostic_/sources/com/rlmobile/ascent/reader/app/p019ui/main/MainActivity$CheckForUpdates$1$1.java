package com.rlmobile.ascent.reader.app.p019ui.main;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.more.NewUpdateScreen;
import com.rlmobile.ascent.reader.core.domain.release.interactor.GetApplicationRelease;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.ptg;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$CheckForUpdates$1$1", m27515f = "MainActivity.kt", m27516i = {0}, m27517l = {564}, m27518m = "invokeSuspend", m27519n = {"$this$LaunchedEffect"}, m27520nl = {565}, m27521s = {"L$0"}, m27522v = 2)
public final class MainActivity$CheckForUpdates$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ ptg $navigator;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainActivity$CheckForUpdates$1$1(Context context, ptg ptgVar, Continuation<? super MainActivity$CheckForUpdates$1$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$navigator = ptgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        MainActivity$CheckForUpdates$1$1 mainActivity$CheckForUpdates$1$1 = new MainActivity$CheckForUpdates$1$1(this.$context, this.$navigator, continuation);
        mainActivity$CheckForUpdates$1$1.L$0 = obj;
        return mainActivity$CheckForUpdates$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MainActivity$CheckForUpdates$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            try {
                ResultKt.throwOnFailure(obj);
                GetApplicationRelease.Result result = (GetApplicationRelease.Result) obj;
                if (result instanceof GetApplicationRelease.Result.NewUpdate) {
                    this.$navigator.m33447e(new NewUpdateScreen(((GetApplicationRelease.Result.NewUpdate) result).getRelease().getVersion(), ((GetApplicationRelease.Result.NewUpdate) result).getRelease().getInfo(), ((GetApplicationRelease.Result.NewUpdate) result).getRelease().getReleaseLink(), ((GetApplicationRelease.Result.NewUpdate) result).getRelease().getDownloadLink()));
                }
            } catch (Exception e) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
