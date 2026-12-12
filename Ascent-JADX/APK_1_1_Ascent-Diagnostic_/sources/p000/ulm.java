package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ulm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f89423c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f89424d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f89425e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ r79 f89426f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ArrayList f89427g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f89428h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f89429i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ opu f89430j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ yjp f89431k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ int f89432l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ int f89433m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ ArrayList f89434n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ Integer f89435o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Integer f89436p;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f89423c;
        ArrayList arrayList2 = this.f89424d;
        ArrayList arrayList3 = this.f89425e;
        r79 r79Var = this.f89426f;
        ArrayList arrayList4 = this.f89427g;
        int i = this.f89428h;
        int i2 = this.f89429i;
        opu opuVar = this.f89430j;
        yjp yjpVar = this.f89431k;
        int i3 = this.f89432l;
        int i4 = this.f89433m;
        ArrayList arrayList5 = this.f89434n;
        Integer num = this.f89435o;
        Integer num2 = this.f89436p;
        npj npjVar = (npj) obj;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            npjVar.m30870i((opj) arrayList.get(i5), 0, 0, 1.0f);
            i5++;
            arrayList = arrayList;
            i = i;
        }
        int i6 = i;
        int i7 = 0;
        int size2 = arrayList2.size();
        int i8 = 0;
        while (i8 < size2) {
            npjVar.m30870i((opj) arrayList2.get(i8), i7, i7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            i8++;
            size2 = size2;
            i7 = 0;
        }
        int i9 = 0;
        for (int size3 = arrayList3.size(); i9 < size3; size3 = size3) {
            npjVar.m30870i((opj) arrayList3.get(i9), ((opuVar.mo289d(yjpVar, yjpVar.getLayoutDirection()) + (i6 - i2)) - opuVar.mo286a(yjpVar, yjpVar.getLayoutDirection())) / 2, i3 - i4, 2.0f);
            i9++;
        }
        if (r79Var != null) {
            int size4 = arrayList5.size();
            for (int i10 = 0; i10 < size4; i10++) {
                npjVar.m30870i((opj) arrayList5.get(i10), r79Var.f77262a, i3 - num.intValue(), 4.0f);
            }
        }
        int size5 = arrayList4.size();
        for (int i11 = 0; i11 < size5; i11++) {
            npjVar.m30870i((opj) arrayList4.get(i11), 0, i3 - (num2 != null ? num2.intValue() : 0), 3.0f);
        }
        return Unit.INSTANCE;
    }
}
