package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rrb implements ebc {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Rect f78836a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ArrayList f78837b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f78838c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f78839d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f78840e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ HashMap f78841f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f78842g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ List f78843h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Rect f78844i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Rect f78845j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int[] f78846k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ int[] f78847l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Ref.IntRef f78848m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Ref.IntRef f78849n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ HashMap f78850o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Ref.IntRef f78851p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ HashMap f78852q;

    @Override // p000.ebc
    /* JADX INFO: renamed from: a */
    public final boolean mo19189a(int i, int i2) {
        Rect rect = this.f78836a;
        ArrayList arrayList = this.f78837b;
        ArrayList arrayList2 = this.f78838c;
        Ref.IntRef intRef = this.f78839d;
        Ref.ObjectRef objectRef = this.f78840e;
        HashMap map = this.f78841f;
        int i3 = this.f78842g;
        List list = this.f78843h;
        Rect rect2 = this.f78844i;
        Rect rect3 = this.f78845j;
        int[] iArr = this.f78846k;
        int[] iArr2 = this.f78847l;
        Ref.IntRef intRef2 = this.f78848m;
        Ref.IntRef intRef3 = this.f78849n;
        HashMap map2 = this.f78850o;
        Ref.IntRef intRef4 = this.f78851p;
        HashMap map3 = this.f78852q;
        if (csb.m17428x(i, i2, arrayList) || csb.m17428x(i, i2, arrayList2)) {
            return true;
        }
        if (csb.m17417m(intRef, objectRef, map, i3, i, i2) && (rect.contains(i, i2) || csb.m17428x(i, i2, list))) {
            return true;
        }
        return rect2 != null && rect2.contains(i, i2) && csb.m17418n(rect3, iArr, iArr2, intRef2, intRef3, map2, intRef4, map3, i, i2);
    }
}
