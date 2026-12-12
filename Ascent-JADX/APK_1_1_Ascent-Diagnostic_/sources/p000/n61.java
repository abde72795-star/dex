package p000;

import android.util.Log;
import android.widget.RemoteViews;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n61 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f62579c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f62580d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f62581e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ RemoteViews f62582f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ pdc f62583g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f62584h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f62585i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Ref.ObjectRef f62586j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.ObjectRef f62587k;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v4, types: [T, pd7] */
    /* JADX WARN: Type inference failed for: r15v1, types: [T, cka, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        T n8iVar;
        Ref.ObjectRef objectRef = this.f62579c;
        Ref.ObjectRef objectRef2 = this.f62580d;
        Ref.ObjectRef objectRef3 = this.f62581e;
        RemoteViews remoteViews = this.f62582f;
        pdc pdcVar = this.f62583g;
        Ref.ObjectRef objectRef4 = this.f62584h;
        Ref.ObjectRef objectRef5 = this.f62585i;
        Ref.ObjectRef objectRef6 = this.f62586j;
        Ref.ObjectRef objectRef7 = this.f62587k;
        ?? r15 = (cka) obj2;
        if (r15 instanceof C10556rd) {
            if (objectRef.element != 0) {
                Log.w("GlanceAppWidget", "More than one clickable defined on the same GlanceModifier, only the last one will be used.");
            }
            objectRef.element = r15;
        } else if (r15 instanceof rnu) {
            objectRef2.element = r15;
        } else if (r15 instanceof n0b) {
            objectRef3.element = r15;
        } else if (r15 instanceof m52) {
            m52 m52Var = (m52) r15;
            int i = pdcVar.f71895a;
            if (!(m52Var instanceof m52)) {
                khv.m27169a();
                return null;
            }
            prb prbVar = m52Var.f59580a;
            if (prbVar instanceof ua0) {
                remoteViews.setInt(i, "setBackgroundResource", ((ua0) prbVar).f88654a);
            }
        } else if (r15 instanceof n8i) {
            n8i n8iVar2 = (n8i) objectRef4.element;
            if (n8iVar2 != null) {
                n8i n8iVar3 = (n8i) r15;
                n8iVar = new n8i(n8iVar2.f62822a.m20294a(n8iVar3.f62822a), n8iVar2.f62823b.m20294a(n8iVar3.f62823b), n8iVar2.f62824c.m20294a(n8iVar3.f62824c), n8iVar2.f62825d.m20294a(n8iVar3.f62825d), n8iVar2.f62826e.m20294a(n8iVar3.f62826e), n8iVar2.f62827f.m20294a(n8iVar3.f62827f));
            } else {
                n8iVar = (n8i) r15;
            }
            objectRef4.element = n8iVar;
        } else if (r15 instanceof ku5) {
            objectRef5.element = ((ku5) r15).f55739a;
        } else if (!(r15 instanceof g41) && !(r15 instanceof C10988xu)) {
            if (r15 instanceof fi8) {
                objectRef6.element = r15;
            } else if (r15 instanceof ubn) {
                objectRef7.element = r15;
            } else {
                Log.w("GlanceAppWidget", "Unknown modifier '" + ((Object) r15) + "', nothing done.");
            }
        }
        return Unit.INSTANCE;
    }
}
