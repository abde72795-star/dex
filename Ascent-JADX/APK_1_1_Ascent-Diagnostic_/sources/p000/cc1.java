package p000;

import android.content.DialogInterface;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cc1 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ContextScope f8801c;

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        CoroutineScopeKt.cancel$default(this.f8801c, null, 1, null);
    }
}
