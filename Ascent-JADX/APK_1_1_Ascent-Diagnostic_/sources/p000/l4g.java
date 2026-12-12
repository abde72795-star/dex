package p000;

import android.app.Dialog;
import android.widget.LinearLayout;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class l4g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f56598c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LinearLayout f56599d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ExecutorService f56600e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ e2g f56601f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ f3g f56602g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ HashMap f56603h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f56604i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ r6e f56605j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ HashMap f56606k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ boolean f56607l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ x3o f56608m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Ref.ObjectRef f56609n;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Ref.ObjectRef objectRef = this.f56598c;
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        ExecutorService executorService = this.f56600e;
        LinearLayout linearLayout = this.f56599d;
        e2g e2gVar = this.f56601f;
        f3g f3gVar = this.f56602g;
        HashMap map = this.f56603h;
        Ref.ObjectRef objectRef2 = this.f56604i;
        r6e r6eVar = this.f56605j;
        HashMap map2 = this.f56606k;
        boolean z = this.f56607l;
        x3o x3oVar = this.f56608m;
        Ref.ObjectRef objectRef3 = this.f56609n;
        b4g b4gVar = new b4g((byte) 1);
        b4gVar.f5574d = linearLayout;
        b4gVar.f5575e = this;
        m4g.m29516e(executorService, linearLayout, e2gVar, f3gVar, objectRef, map, objectRef2, r6eVar, map2, z, x3oVar, objectRef3, b4gVar);
    }
}
