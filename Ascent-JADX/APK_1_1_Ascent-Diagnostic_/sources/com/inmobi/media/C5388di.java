package com.inmobi.media;

import android.content.Context;
import java.util.Iterator;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONObject;
import p000.skv;

/* JADX INFO: renamed from: com.inmobi.media.di */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5388di extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f18025a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5388di(Context context, Continuation continuation) {
        super(2, continuation);
        this.f18025a = context;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11437a(String str) {
        return StringsKt__StringsJVMKt.startsWith$default(str, "auto_", false, 2, null);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5388di(this.f18025a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5388di(this.f18025a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            C5499hi c5499hi = C5499hi.f18275a;
            Context context = this.f18025a;
            c5499hi.getClass();
            C5054Rh c5054Rh = C5499hi.f18278d;
            if (c5054Rh == null) {
                c5054Rh = new C5054Rh(context, "pub_signals_store");
                C5499hi.f18278d = c5054Rh;
            }
            try {
                String strM10993a = c5054Rh.m10993a("saved_signals");
                if (strM10993a != null) {
                    JSONObject jSONObject = new JSONObject(strM10993a);
                    Iterator it = SequencesKt.toList(SequencesKt.m27995g(SequencesKt.asSequence(jSONObject.keys()), new skv())).iterator();
                    while (it.hasNext()) {
                        jSONObject.remove((String) it.next());
                    }
                    C5054Rh c5054Rh2 = C5499hi.f18278d;
                    if (c5054Rh2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                        throw null;
                    }
                    c5054Rh2.f17120a.m10449a("saved_signals", jSONObject.toString(), true);
                }
            } catch (Exception e) {
                C5054Rh c5054Rh3 = C5499hi.f18278d;
                if (c5054Rh3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                    throw null;
                }
                c5054Rh3.f17120a.m10450a("saved_signals");
                C5499hi.f18275a.getClass();
                C5499hi.f18279e.m11397a();
                AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Publisher signals could not be reset.");
                Lazy lazy = AbstractC4600Ba.f15811a;
                AbstractC4600Ba.m10400a(new C5540j3(e));
            }
            C5499hi c5499hi2 = C5499hi.f18275a;
            c5499hi2.getClass();
            C5499hi.m11550b();
            C5499hi.m11544a(c5499hi2);
            C5314b2 c5314b2 = C5499hi.f18279e;
            c5314b2.f17835c = c5314b2.f17833a.invoke();
            C5314b2 c5314b3 = C5499hi.f18280f;
            c5314b3.f17835c = c5314b3.f17833a.invoke();
        } catch (Exception e2) {
            AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Publisher signals could not be reset.");
            Lazy lazy2 = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e2);
        }
        C5499hi.f18275a.getClass();
        C5314b2 c5314b4 = C5499hi.f18279e;
        c5314b4.f17835c = c5314b4.f17833a.invoke();
        C5314b2 c5314b5 = C5499hi.f18280f;
        c5314b5.f17835c = c5314b5.f17833a.invoke();
        return Unit.INSTANCE;
    }
}
