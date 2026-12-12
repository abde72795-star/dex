package p000;

import android.content.Context;
import android.widget.LinearLayout;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y3g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HashMap f99804c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ l7e f99805d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f99806e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Context f99807f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ExecutorService f99808g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ LinearLayout f99809h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ e2g f99810i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ f3g f99811j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.ObjectRef f99812k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Ref.ObjectRef f99813l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ r6e f99814m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ HashMap f99815n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ boolean f99816o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ x3o f99817p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Ref.ObjectRef f99818q;

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = this.f99804c;
        l7e l7eVar = this.f99805d;
        String str = this.f99806e;
        Context context = this.f99807f;
        ExecutorService executorService = this.f99808g;
        LinearLayout linearLayout = this.f99809h;
        e2g e2gVar = this.f99810i;
        f3g f3gVar = this.f99811j;
        Ref.ObjectRef objectRef = this.f99812k;
        Ref.ObjectRef objectRef2 = this.f99813l;
        r6e r6eVar = this.f99814m;
        HashMap map2 = this.f99815n;
        boolean z = this.f99816o;
        x3o x3oVar = this.f99817p;
        Ref.ObjectRef objectRef3 = this.f99818q;
        map.remove(l7eVar.f56832a);
        if (str != null) {
            e2s.m18915a(context, str, 1);
        }
        m4g.m29516e(executorService, linearLayout, e2gVar, f3gVar, objectRef, map, objectRef2, r6eVar, map2, z, x3oVar, objectRef3, null);
    }
}
