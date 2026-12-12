package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.squareup.picasso.Picasso;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import p000.gyv;

/* JADX INFO: renamed from: com.inmobi.media.l4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5597l4 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f18529a;

    /* JADX INFO: renamed from: b */
    public final C5905w4 f18530b;

    /* JADX INFO: renamed from: c */
    public final C5265Z9 f18531c;

    /* JADX INFO: renamed from: e */
    public Job f18533e;

    /* JADX INFO: renamed from: f */
    public View f18534f;

    /* JADX INFO: renamed from: g */
    public C5980yn f18535g;

    /* JADX INFO: renamed from: h */
    public C5249Yk f18536h;

    /* JADX INFO: renamed from: j */
    public final C5877v4 f18538j;

    /* JADX INFO: renamed from: d */
    public final MutableSharedFlow f18532d = SharedFlowKt.MutableSharedFlow$default(0, 0, null, 7, null);

    /* JADX INFO: renamed from: i */
    public AbstractC5737q4 f18537i = C5653n4.f18689a;

    public C5597l4(Context context, CoroutineScope coroutineScope, C5905w4 c5905w4, C5265Z9 c5265z9) {
        this.f18529a = coroutineScope;
        this.f18530b = c5905w4;
        this.f18531c = c5265z9;
        this.f18538j = new C5877v4(context, c5265z9);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11768a(C5597l4 c5597l4, View view) {
        C5980yn c5980yn = c5597l4.f18535g;
        if (c5980yn != null) {
            ArrayList arrayListM27408K = CollectionsKt.m27408K(c5980yn.f19611b, c5980yn.f19612c);
            ArrayList arrayList = new ArrayList();
            for (Object obj : arrayListM27408K) {
                if (Intrinsics.areEqual(((C5916wf) obj).f19464b, "click")) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((C5916wf) it.next()).f19463a);
            }
            AbstractC5738q5.m12007a(c5597l4.f18532d, c5597l4.f18529a, new C5765r4(arrayList2));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11769a() {
        ViewParent parent;
        C5265Z9 c5265z9 = this.f18531c;
        if (c5265z9 != null) {
            c5265z9.m11350a("CompanionAdManager", "destroy");
        }
        C5249Yk c5249Yk = this.f18536h;
        if (c5249Yk != null) {
            Picasso picasso = C5137Ug.f17344a;
            C5137Ug.m11165b(c5249Yk.f17712a).cancelTag(c5249Yk.f17714c);
        }
        AbstractC5516i7.m11594a(this.f18533e);
        View view = this.f18534f;
        if (view != null && (parent = view.getParent()) != null) {
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.f18534f);
            }
        }
        this.f18533e = null;
        this.f18536h = null;
        this.f18534f = null;
        this.f18537i = C5653n4.f18689a;
    }

    /* JADX INFO: renamed from: a */
    public final void m11770a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (!Intrinsics.areEqual(this.f18537i, C5653n4.f18689a)) {
            Objects.toString(this.f18537i);
            return;
        }
        Map mapM12155a = AbstractC5867um.m12155a(this.f18530b.f19424a);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("CompanionAdAvailable", mapM12155a, EnumC5643mm.SDK);
        this.f18533e = BuildersKt__Builders_commonKt.launch$default(this.f18529a, null, null, new C5569k4(this, arrayList, null), 3, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m11771b() {
        View view = this.f18534f;
        if (view != null) {
            gyv gyvVar = new gyv();
            gyvVar.f34029c = this;
            view.setOnClickListener(gyvVar);
        }
    }
}
