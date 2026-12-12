package com.vungle.ads.internal.presenter;

import com.vungle.ads.MraidTemplateError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7856g extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7867r f21356a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MraidTemplateError f21357b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f21358c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f21359d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7856g(C7867r c7867r, MraidTemplateError mraidTemplateError, boolean z, String str) {
        super(0);
        this.f21356a = c7867r;
        this.f21357b = mraidTemplateError;
        this.f21358c = z;
        this.f21359d = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f21356a.m16972a(this.f21357b, this.f21358c, this.f21359d);
        return Unit.INSTANCE;
    }
}
