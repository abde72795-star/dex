package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gnh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ArrayList f32985r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f32986s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ List f32987t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ wkh f32988u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f32989v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gnh(ArrayList arrayList, String str, List list, wkh wkhVar, int i, Continuation continuation) {
        super(2, continuation);
        this.f32985r = arrayList;
        this.f32986s = str;
        this.f32987t = list;
        this.f32988u = wkhVar;
        this.f32989v = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gnh(this.f32985r, this.f32986s, this.f32987t, this.f32988u, this.f32989v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gnh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Locale localeForLanguageTag = Locale.forLanguageTag(this.f32986s);
        wkh wkhVar = this.f32988u;
        return csb.m17400C(this.f32985r, localeForLanguageTag, this.f32987t, new Rect(0, wkhVar.f94966b[0], this.f32989v, wkhVar.m38200a(wkhVar.f94965a.size() - 1)));
    }
}
