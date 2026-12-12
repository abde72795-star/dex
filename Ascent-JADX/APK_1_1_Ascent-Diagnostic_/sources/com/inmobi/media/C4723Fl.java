package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Fl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C4723Fl extends FunctionReferenceImpl implements Function2, SuspendFunction {
    public C4723Fl() {
        super(2, C5031Ql.f17066a, C5031Ql.class, "push", "push(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5031Ql) this.receiver).m10979a((JSONObject) obj, (Continuation) obj2);
    }
}
