package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xsp extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q4g f98820i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ftp f98821j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ List f98822k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ List f98823l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ float f98824m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f98825n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ k55 f98826o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xsp(q4g q4gVar, ftp ftpVar, List list, List list2, float f, long j, k55 k55Var, int i) {
        super(2);
        this.f98820i = q4gVar;
        this.f98821j = ftpVar;
        this.f98822k = list;
        this.f98823l = list2;
        this.f98824m = f;
        this.f98825n = j;
        this.f98826o = k55Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iM18108a = d9l.m18108a(1597447);
        ysp.m46202b(this.f98820i, this.f98821j, this.f98822k, this.f98823l, this.f98824m, this.f98825n, this.f98826o, (y85) obj, iM18108a);
        return Unit.INSTANCE;
    }
}
