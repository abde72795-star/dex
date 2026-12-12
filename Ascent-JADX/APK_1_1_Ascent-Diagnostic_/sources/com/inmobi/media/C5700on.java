package com.inmobi.media;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okhttp3.Call;

/* JADX INFO: renamed from: com.inmobi.media.on */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5700on implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Call f18826a;

    public C5700on(Call call) {
        this.f18826a = call;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f18826a.cancel();
        return Unit.INSTANCE;
    }
}
