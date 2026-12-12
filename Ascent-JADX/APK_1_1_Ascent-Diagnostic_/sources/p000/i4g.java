package p000;

import android.widget.LinearLayout;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i4g implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r6e f37279c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExecutorService f37280d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f3g f37281e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ l7e f37282f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ LinearLayout f37283g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ e2g f37284h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f37285i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ HashMap f37286j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.ObjectRef f37287k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ HashMap f37288l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ boolean f37289m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ x3o f37290n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ Ref.ObjectRef f37291o;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        r6e r6eVar = this.f37279c;
        ExecutorService executorService = this.f37280d;
        f3g f3gVar = this.f37281e;
        l7e l7eVar = this.f37282f;
        LinearLayout linearLayout = this.f37283g;
        e2g e2gVar = this.f37284h;
        Ref.ObjectRef objectRef = this.f37285i;
        HashMap map = this.f37286j;
        Ref.ObjectRef objectRef2 = this.f37287k;
        HashMap map2 = this.f37288l;
        boolean z = this.f37289m;
        x3o x3oVar = this.f37290n;
        Ref.ObjectRef objectRef3 = this.f37291o;
        ScheduledExecutorService scheduledExecutorService = r6eVar.f77190e;
        a6e a6eVar = new a6e((byte) 0);
        a6eVar.f1394d = r6eVar;
        scheduledExecutorService.execute(a6eVar);
        r6eVar.f77195j = 0L;
        if (!executorService.isShutdown()) {
            h4g h4gVar = new h4g((byte) 1);
            h4gVar.f34409d = f3gVar;
            h4gVar.f34410e = l7eVar;
            executorService.execute(h4gVar);
        }
        m4g.m29516e(executorService, linearLayout, e2gVar, f3gVar, objectRef, map, objectRef2, r6eVar, map2, z, x3oVar, objectRef3, null);
        return Unit.INSTANCE;
    }
}
