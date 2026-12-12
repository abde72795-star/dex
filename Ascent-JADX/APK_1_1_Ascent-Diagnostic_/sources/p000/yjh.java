package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yjh {

    /* JADX INFO: renamed from: a */
    public final String f118233a;

    /* JADX INFO: renamed from: b */
    public final Rect f118234b;

    /* JADX INFO: renamed from: c */
    public final List f118235c;

    /* JADX INFO: renamed from: d */
    public final Rect f118236d;

    /* JADX INFO: renamed from: e */
    public final Rect f118237e;

    /* JADX INFO: renamed from: f */
    public final int f118238f;

    /* JADX INFO: renamed from: g */
    public final int f118239g;

    /* JADX INFO: renamed from: h */
    public final int f118240h;

    /* JADX INFO: renamed from: i */
    public final boolean f118241i;

    /* JADX INFO: renamed from: j */
    public final boolean f118242j;

    /* JADX INFO: renamed from: k */
    public final int f118243k;

    /* JADX INFO: renamed from: l */
    public final List f118244l;

    /* JADX INFO: renamed from: m */
    public final float f118245m;

    /* JADX INFO: renamed from: n */
    public final List f118246n;

    /* JADX INFO: renamed from: o */
    public final float f118247o;

    /* JADX INFO: renamed from: p */
    public final boolean f118248p;

    /* JADX INFO: renamed from: q */
    public final int f118249q;

    /* JADX INFO: renamed from: r */
    public final List f118250r;

    /* JADX INFO: renamed from: s */
    public final Rect f118251s;

    /* JADX INFO: renamed from: t */
    public final boolean f118252t;

    public yjh(String str, Rect rect, List list, Rect rect2, Rect rect3, int i, int i2, int i3, boolean z, boolean z2, int i4, List list2, float f, ArrayList arrayList, float f2, boolean z3, int i5, List list3, Rect rect4, boolean z4) {
        this.f118233a = str;
        this.f118234b = rect;
        this.f118235c = list;
        this.f118236d = rect2;
        this.f118237e = rect3;
        this.f118238f = i;
        this.f118239g = i2;
        this.f118240h = i3;
        this.f118241i = z;
        this.f118242j = z2;
        this.f118243k = i4;
        this.f118244l = list2;
        this.f118245m = f;
        this.f118246n = arrayList;
        this.f118247o = f2;
        this.f118248p = z3;
        this.f118249q = i5;
        this.f118250r = list3;
        this.f118251s = rect4;
        this.f118252t = z4;
    }

    public /* synthetic */ yjh(String str, Rect rect, List list, Rect rect2, Rect rect3, int i, int i2, int i3, boolean z, boolean z2, int i4, List list2, float f, ArrayList arrayList, float f2, boolean z3, int i5, List list3, Rect rect4, boolean z4, int i6) {
        this(str, rect, list, rect2, rect3, i, i2, i3, z, (i6 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z2, (i6 & 1024) != 0 ? 0 : i4, list2, f, arrayList, f2, z3, i5, (262144 & i6) != 0 ? CollectionsKt.m27447t() : list3, (524288 & i6) != 0 ? null : rect4, (i6 & 1048576) != 0 ? false : z4);
    }
}
