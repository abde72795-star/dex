package p000;

import android.widget.Toast;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t1s implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84858c;

    public /* synthetic */ t1s(byte b) {
        this.f84858c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Toast toast = (Toast) obj;
        switch (this.f84858c) {
            case 0:
                return ToastExtensionsKt.cancelQueued$lambda$0(toast);
            case 1:
                return ToastExtensionsKt.showQueued$lambda$0(toast);
            case 2:
                return ToastExtensionsKt.toast$lambda$0(toast);
            default:
                return ToastExtensionsKt.toast$lambda$1(toast);
        }
    }
}
