package p000;

import android.content.Intent;
import io.appmetrica.analytics.impl.C9344od;
import io.appmetrica.analytics.impl.InterfaceC8914Y1;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServiceLifecycleObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class f4w implements InterfaceC8914Y1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f28664a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ModuleServiceLifecycleObserver f28665b;

    @Override // io.appmetrica.analytics.impl.InterfaceC8914Y1
    /* JADX INFO: renamed from: a */
    public final void mo20236a(Intent intent) {
        byte b = this.f28664a;
        ModuleServiceLifecycleObserver moduleServiceLifecycleObserver = this.f28665b;
        switch (b) {
            case 0:
                C9344od.m24912a(moduleServiceLifecycleObserver, intent);
                break;
            default:
                C9344od.m24913b(moduleServiceLifecycleObserver, intent);
                break;
        }
    }
}
