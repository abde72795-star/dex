package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.n2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7785n2 extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7910t2 f21192a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f21193b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7785n2(C7910t2 c7910t2, Context context) {
        super(1);
        this.f21192a = c7910t2;
        this.f21193b = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            ConfigManager.INSTANCE.getClass();
            ConfigManager.m16429c();
        }
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("VungleInitializer", "Config fetch result: " + zBooleanValue);
        if (zBooleanValue && this.f21192a.f21508a.get()) {
            C7910t2 c7910t2 = this.f21192a;
            Context context = this.f21193b;
            c7910t2.getClass();
            C7910t2.m17064a(context);
        }
        return Unit.INSTANCE;
    }
}
