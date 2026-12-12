package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: eu.kanade.tachiyomi.util.system.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C8102c implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f27818c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1 f27819d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return NetworkStateTrackerKt.C80981.invokeSuspend$lambda$0(this.f27818c, this.f27819d);
    }
}
