package com.inmobi.media;

import com.squareup.picasso.Picasso;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.inmobi.media.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5844u implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5928x f19255a;

    public C5844u(C5928x c5928x) {
        this.f19255a = c5928x;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C5265Z9 c5265z9 = this.f19255a.f19490d;
        if (c5265z9 != null) {
            c5265z9.m11350a("AdChoiceViewManager", "invokeOnCancellation Called");
        }
        C5928x c5928x = this.f19255a;
        C5265Z9 c5265z10 = c5928x.f19490d;
        if (c5265z10 != null) {
            c5265z10.m11350a("AdChoiceViewManager", "destroy called");
        }
        Picasso picasso = C5137Ug.f17344a;
        C5137Ug.m11165b(c5928x.f19487a).cancelTag(c5928x.f19491e);
        return Unit.INSTANCE;
    }
}
