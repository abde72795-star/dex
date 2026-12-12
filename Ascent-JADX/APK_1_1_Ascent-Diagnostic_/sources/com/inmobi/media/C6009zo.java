package com.inmobi.media;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.zo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C6009zo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4614Bo f19673a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5597l4 f19674b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6009zo(C4614Bo c4614Bo, C5597l4 c5597l4, Continuation continuation) {
        super(2, continuation);
        this.f19673a = c4614Bo;
        this.f19674b = c5597l4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C6009zo(this.f19673a, this.f19674b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C6009zo(this.f19673a, this.f19674b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws C5541j4 {
        String str;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5265Z9 c5265z9 = this.f19673a.f15857e;
        if (c5265z9 != null) {
            c5265z9.m11350a("VideoExperienceManager", "Companion Ad Rendered");
        }
        ViewGroup viewGroup = this.f19673a.f15862j;
        ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
        FrameLayout frameLayout = parent instanceof FrameLayout ? (FrameLayout) parent : null;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        C4614Bo c4614Bo = this.f19673a;
        c4614Bo.f15862j = null;
        InterfaceC5410ed interfaceC5410ed = c4614Bo.f15860h;
        if (interfaceC5410ed == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaPlayer");
            throw null;
        }
        ((C5107Te) interfaceC5410ed).m11115a();
        if (frameLayout == null) {
            return null;
        }
        C5597l4 c5597l4 = this.f19674b;
        c5597l4.getClass();
        if (!Intrinsics.areEqual(c5597l4.f18537i, C5625m4.f18593a)) {
            AbstractC5737q4 abstractC5737q4 = c5597l4.f18537i;
            if (Intrinsics.areEqual(abstractC5737q4, C5653n4.f18689a)) {
                str = "Companion ad has not started loading";
            } else if (Intrinsics.areEqual(abstractC5737q4, C5709p4.f18866a)) {
                str = "Companion ad is still loading";
            } else {
                str = Intrinsics.areEqual(abstractC5737q4, C5681o4.f18776a) ? "Companion ad failed to load" : "Companion ad view is not available";
            }
            throw new C5541j4(str);
        }
        C5265Z9 c5265z10 = c5597l4.f18531c;
        if (c5265z10 != null) {
            c5265z10.m11350a("CompanionAdManager", "renderCompanionView");
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayout.addView(c5597l4.f18534f, layoutParams);
        c5597l4.m11771b();
        C5980yn c5980yn = c5597l4.f18535g;
        if (c5980yn != null) {
            ArrayList arrayListM27408K = CollectionsKt.m27408K(c5980yn.f19611b, c5980yn.f19612c);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : arrayListM27408K) {
                if (Intrinsics.areEqual(((C5916wf) obj2).f19464b, "creativeView")) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((C5916wf) it.next()).f19463a);
            }
            Map mapM12155a = AbstractC5867um.m12155a(c5597l4.f18530b.f19424a);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("CompanionAdRendered", mapM12155a, EnumC5643mm.SDK);
            AbstractC5738q5.m12007a(c5597l4.f18532d, c5597l4.f18529a, new C5933x4(arrayList2));
        }
        return Unit.INSTANCE;
    }
}
