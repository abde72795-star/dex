package com.vungle.ads.internal.task;

import android.content.Context;
import android.os.Bundle;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.util.PathProvider;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7922l implements InterfaceC7913c {

    /* JADX INFO: renamed from: a */
    public final Context f21525a;

    public C7922l(Context context, PathProvider pathProvider) {
        this.f21525a = context;
    }

    @Override // com.vungle.ads.internal.task.InterfaceC7913c
    /* JADX INFO: renamed from: a */
    public final int mo17073a(Bundle bundle, InterfaceC7917g interfaceC7917g) {
        ((C7813r) LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7921k(this.f21525a)).getValue()).m16876b();
        return 0;
    }
}
