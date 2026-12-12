package com.vungle.ads.internal;

import com.vungle.ads.InitializationListener;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.r2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7887r2 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7910t2 f21452a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VungleError f21453b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7887r2(C7910t2 c7910t2, VungleError vungleError) {
        super(0);
        this.f21452a = c7910t2;
        this.f21453b = vungleError;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17262b("VungleInitializer", "onError");
        CopyOnWriteArrayList copyOnWriteArrayList = this.f21452a.f21510c;
        VungleError vungleError = this.f21453b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((InitializationListener) it.next()).onError(vungleError);
        }
        this.f21452a.f21510c.clear();
        return Unit.INSTANCE;
    }
}
