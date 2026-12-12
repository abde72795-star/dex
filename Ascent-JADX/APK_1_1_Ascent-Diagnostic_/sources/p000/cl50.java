package p000;

import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cl50 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f9498a;

    /* JADX INFO: renamed from: b */
    public final pk50 f9499b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ il50 f9500c;

    public /* synthetic */ cl50(il50 il50Var, Context context) {
        this.f9500c = il50Var;
        this.f9498a = new WeakReference(context);
        pk50 pk50Var = new pk50();
        pk50Var.f72342a = this;
        this.f9499b = pk50Var;
        di20 di20VarM22218b = il50Var.f38388t.m22218b(il50Var.f38386r, null);
        vk50 vk50Var = new vk50();
        vk50Var.f92051c = di20VarM22218b;
        context.registerDeviceIdChangeListener(vk50Var, pk50Var);
    }
}
