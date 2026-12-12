package p000;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.TypedValue;
import android.widget.RemoteViews;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o61 {
    /* JADX WARN: Code duplicated, block: B:100:0x0225  */
    /* JADX WARN: Code duplicated, block: B:104:0x022a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0257  */
    /* JADX WARN: Code duplicated, block: B:110:0x025d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0275  */
    /* JADX WARN: Code duplicated, block: B:114:0x0278  */
    /* JADX WARN: Code duplicated, block: B:116:0x027b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0280  */
    /* JADX WARN: Code duplicated, block: B:120:0x0284  */
    /* JADX WARN: Code duplicated, block: B:123:0x028b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0181  */
    /* JADX WARN: Code duplicated, block: B:79:0x0187  */
    /* JADX WARN: Code duplicated, block: B:80:0x018c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0191 A[Catch: all -> 0x019e, TryCatch #0 {all -> 0x019e, blocks: (B:81:0x018d, B:83:0x0191, B:86:0x01a0), top: B:128:0x018d }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a0 A[Catch: all -> 0x019e, TRY_LEAVE, TryCatch #0 {all -> 0x019e, blocks: (B:81:0x018d, B:83:0x0191, B:86:0x01a0), top: B:128:0x018d }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:99:0x0223  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [T, r4u] */
    /* JADX INFO: renamed from: a */
    public static final void m31234a(dss dssVar, RemoteViews remoteViews, dka dkaVar, pdc pdcVar) {
        int i;
        Context context;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        Ref.ObjectRef objectRef3;
        Ref.ObjectRef objectRef4;
        C10556rd c10556rd;
        pd7 pd7Var;
        n8i n8iVar;
        RemoteViews remoteViews2;
        int iOrdinal;
        float fM28760a;
        float fM28760a2;
        boolean z;
        float f;
        InterfaceC8219hb interfaceC8219hb;
        Integer num;
        int iIntValue;
        Context context2 = dssVar.f24806a;
        Ref.ObjectRef objectRef5 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef6 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef7 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef8 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef9 = new Ref.ObjectRef();
        objectRef9.element = r4u.f77040c;
        Ref.ObjectRef objectRef10 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef11 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef12 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef13 = new Ref.ObjectRef();
        Object obj = Unit.INSTANCE;
        n61 n61Var = new n61();
        n61Var.f62579c = objectRef10;
        n61Var.f62580d = objectRef5;
        n61Var.f62581e = objectRef6;
        n61Var.f62582f = remoteViews;
        n61Var.f62583g = pdcVar;
        n61Var.f62584h = objectRef7;
        n61Var.f62585i = objectRef8;
        n61Var.f62586j = objectRef11;
        n61Var.f62587k = objectRef13;
        dkaVar.foldIn(obj, n61Var);
        rnu rnuVar = (rnu) objectRef5.element;
        n0b n0bVar = (n0b) objectRef6.element;
        Map map = t7d.f85576a;
        int i2 = pdcVar.f71896b;
        int i3 = pdcVar.f71895a;
        int i4 = 0;
        if (i2 != -1) {
            if (Build.VERSION.SDK_INT >= 31) {
                guv.m21655B("There is currently no valid use case where a complex view is used on Android S");
                return;
            }
            pd7 pd7Var2 = rnuVar != null ? rnuVar.f78500a : null;
            pd7 pd7Var3 = n0bVar != null ? n0bVar.f62148a : null;
            if (m31237d(pd7Var2) || m31237d(pd7Var3)) {
                boolean z2 = (pd7Var2 instanceof jd7) || (pd7Var2 instanceof id7);
                boolean z3 = (pd7Var3 instanceof jd7) || (pd7Var3 instanceof id7);
                if (z2) {
                    i = z3 ? htk.size_match_match : htk.size_match_wrap;
                } else {
                    i = z3 ? htk.size_wrap_match : htk.size_wrap_wrap;
                }
                context = context2;
                int iM36009a = tit.m36009a(remoteViews, dssVar, dtk.sizeViewStub, i, null);
                boolean z4 = pd7Var2 instanceof hd7;
                nd7 nd7Var = nd7.f63068a;
                objectRef = objectRef9;
                jd7 jd7Var = jd7.f44680a;
                objectRef2 = objectRef13;
                id7 id7Var = id7.f37812a;
                if (z4) {
                    objectRef3 = objectRef11;
                    objectRef4 = objectRef12;
                    remoteViews.setInt(iM36009a, "setWidth", (int) TypedValue.applyDimension(1, ((hd7) pd7Var2).f35042a, context.getResources().getDisplayMetrics()));
                } else {
                    objectRef3 = objectRef11;
                    objectRef4 = objectRef12;
                    if (pd7Var2 instanceof ld7) {
                        remoteViews.setInt(iM36009a, "setWidth", context.getResources().getDimensionPixelSize(((ld7) pd7Var2).f57152a));
                    } else if (!Intrinsics.areEqual(pd7Var2, id7Var) && !Intrinsics.areEqual(pd7Var2, jd7Var) && !Intrinsics.areEqual(pd7Var2, nd7Var) && pd7Var2 != null) {
                        khv.m27169a();
                        return;
                    }
                }
                if (pd7Var3 instanceof hd7) {
                    remoteViews.setInt(iM36009a, "setHeight", (int) TypedValue.applyDimension(1, ((hd7) pd7Var3).f35042a, context.getResources().getDisplayMetrics()));
                } else if (pd7Var3 instanceof ld7) {
                    remoteViews.setInt(iM36009a, "setHeight", context.getResources().getDimensionPixelSize(((ld7) pd7Var3).f57152a));
                } else if (!Intrinsics.areEqual(pd7Var3, id7Var) && !Intrinsics.areEqual(pd7Var3, jd7Var) && !Intrinsics.areEqual(pd7Var3, nd7Var) && pd7Var3 != null) {
                    khv.m27169a();
                    return;
                }
            }
            c10556rd = (C10556rd) objectRef10.element;
            if (c10556rd != null) {
                interfaceC8219hb = c10556rd.f77677a;
                num = dssVar.f24818m;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = i3;
                }
                try {
                    if (dssVar.f24811f) {
                        remoteViews.setOnClickFillInIntent(iIntValue, f61.m20253a(interfaceC8219hb, dssVar, iIntValue, new e61()));
                    } else {
                        remoteViews.setOnClickPendingIntent(iIntValue, f61.m20254b(interfaceC8219hb, dssVar, iIntValue, new e61()));
                    }
                } catch (Throwable th) {
                    Log.e("GlanceAppWidget", "Unrecognized Action: " + interfaceC8219hb, th);
                }
            }
            pd7Var = (pd7) objectRef8.element;
            if (pd7Var != null) {
                if (Build.VERSION.SDK_INT >= 31) {
                    m61.m29527a(remoteViews, i3, pd7Var);
                } else {
                    Log.w("GlanceAppWidget", "Cannot set the rounded corner of views before Api 31.");
                }
            }
            n8iVar = (n8i) objectRef7.element;
            if (n8iVar != null) {
                Resources resources = context.getResources();
                f8i f8iVar = n8iVar.f62822a;
                float fM28760a3 = l8i.m28760a(f8iVar.f28874b, resources) + f8iVar.f28873a;
                f8i f8iVar2 = n8iVar.f62823b;
                fM28760a = l8i.m28760a(f8iVar2.f28874b, resources) + f8iVar2.f28873a;
                f8i f8iVar3 = n8iVar.f62824c;
                float fM28760a4 = l8i.m28760a(f8iVar3.f28874b, resources) + f8iVar3.f28873a;
                f8i f8iVar4 = n8iVar.f62825d;
                float fM28760a5 = l8i.m28760a(f8iVar4.f28874b, resources) + f8iVar4.f28873a;
                f8i f8iVar5 = n8iVar.f62826e;
                fM28760a2 = l8i.m28760a(f8iVar5.f28874b, resources) + f8iVar5.f28873a;
                f8i f8iVar6 = n8iVar.f62827f;
                float fM28760a6 = l8i.m28760a(f8iVar6.f28874b, resources) + f8iVar6.f28873a;
                z = dssVar.f24808c;
                if (z) {
                    f = fM28760a2;
                } else {
                    f = fM28760a;
                }
                float f2 = fM28760a3 + f;
                if (!z) {
                    fM28760a = fM28760a2;
                }
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                int i5 = pdcVar.f71895a;
                int iApplyDimension = (int) TypedValue.applyDimension(1, f2, displayMetrics);
                int iApplyDimension2 = (int) TypedValue.applyDimension(1, fM28760a4, displayMetrics);
                int iApplyDimension3 = (int) TypedValue.applyDimension(1, fM28760a5 + fM28760a, displayMetrics);
                int iApplyDimension4 = (int) TypedValue.applyDimension(1, fM28760a6, displayMetrics);
                remoteViews2 = remoteViews;
                remoteViews2.setViewPadding(i5, iApplyDimension, iApplyDimension2, iApplyDimension3, iApplyDimension4);
            } else {
                remoteViews2 = remoteViews;
            }
            if (objectRef4.element == 0) {
                guv.m21682y();
                return;
            }
            iOrdinal = ((r4u) objectRef.element).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    i4 = 4;
                } else {
                    if (iOrdinal == 2) {
                        khv.m27169a();
                        return;
                    }
                    i4 = 8;
                }
            }
            remoteViews2.setViewVisibility(i3, i4);
        }
        if (rnuVar != null) {
            m31236c(context2, remoteViews, rnuVar, i3);
        }
        if (n0bVar != null) {
            m31235b(context2, remoteViews, n0bVar, i3);
        }
        context = context2;
        objectRef = objectRef9;
        objectRef3 = objectRef11;
        objectRef4 = objectRef12;
        objectRef2 = objectRef13;
        c10556rd = (C10556rd) objectRef10.element;
        if (c10556rd != null) {
            interfaceC8219hb = c10556rd.f77677a;
            num = dssVar.f24818m;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = i3;
            }
            if (dssVar.f24811f) {
                remoteViews.setOnClickFillInIntent(iIntValue, f61.m20253a(interfaceC8219hb, dssVar, iIntValue, new e61()));
            } else {
                remoteViews.setOnClickPendingIntent(iIntValue, f61.m20254b(interfaceC8219hb, dssVar, iIntValue, new e61()));
            }
        }
        pd7Var = (pd7) objectRef8.element;
        if (pd7Var != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                m61.m29527a(remoteViews, i3, pd7Var);
            } else {
                Log.w("GlanceAppWidget", "Cannot set the rounded corner of views before Api 31.");
            }
        }
        n8iVar = (n8i) objectRef7.element;
        if (n8iVar != null) {
            Resources resources2 = context.getResources();
            f8i f8iVar7 = n8iVar.f62822a;
            float fM28760a7 = l8i.m28760a(f8iVar7.f28874b, resources2) + f8iVar7.f28873a;
            f8i f8iVar8 = n8iVar.f62823b;
            fM28760a = l8i.m28760a(f8iVar8.f28874b, resources2) + f8iVar8.f28873a;
            f8i f8iVar9 = n8iVar.f62824c;
            float fM28760a8 = l8i.m28760a(f8iVar9.f28874b, resources2) + f8iVar9.f28873a;
            f8i f8iVar10 = n8iVar.f62825d;
            float fM28760a9 = l8i.m28760a(f8iVar10.f28874b, resources2) + f8iVar10.f28873a;
            f8i f8iVar11 = n8iVar.f62826e;
            fM28760a2 = l8i.m28760a(f8iVar11.f28874b, resources2) + f8iVar11.f28873a;
            f8i f8iVar12 = n8iVar.f62827f;
            float fM28760a10 = l8i.m28760a(f8iVar12.f28874b, resources2) + f8iVar12.f28873a;
            z = dssVar.f24808c;
            if (z) {
                f = fM28760a2;
            } else {
                f = fM28760a;
            }
            float f3 = fM28760a7 + f;
            if (!z) {
                fM28760a = fM28760a2;
            }
            DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
            int i6 = pdcVar.f71895a;
            int iApplyDimension5 = (int) TypedValue.applyDimension(1, f3, displayMetrics2);
            int iApplyDimension6 = (int) TypedValue.applyDimension(1, fM28760a8, displayMetrics2);
            int iApplyDimension7 = (int) TypedValue.applyDimension(1, fM28760a9 + fM28760a, displayMetrics2);
            int iApplyDimension8 = (int) TypedValue.applyDimension(1, fM28760a10, displayMetrics2);
            remoteViews2 = remoteViews;
            remoteViews2.setViewPadding(i6, iApplyDimension5, iApplyDimension6, iApplyDimension7, iApplyDimension8);
        } else {
            remoteViews2 = remoteViews;
        }
        if (objectRef4.element == 0) {
            guv.m21682y();
            return;
        }
        iOrdinal = ((r4u) objectRef.element).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                i4 = 4;
            } else {
                if (iOrdinal == 2) {
                    khv.m27169a();
                    return;
                }
                i4 = 8;
            }
        }
        remoteViews2.setViewVisibility(i3, i4);
    }

    /* JADX INFO: renamed from: b */
    public static final void m31235b(Context context, RemoteViews remoteViews, n0b n0bVar, int i) {
        pd7 pd7Var = n0bVar.f62148a;
        int i2 = Build.VERSION.SDK_INT;
        id7 id7Var = id7.f37812a;
        nd7 nd7Var = nd7.f63068a;
        if (i2 < 31) {
            if (CollectionsKt.listOf((Object[]) new pd7[]{nd7Var, jd7.f44680a, id7Var}).contains(t7d.m35828e(pd7Var, context))) {
                return;
            }
            pb3.m32948z("Using a height of ", pd7Var, " requires a complex layout before API 31");
        } else if (i2 >= 33 || !CollectionsKt.listOf((Object[]) new pd7[]{nd7Var, id7Var}).contains(pd7Var)) {
            m61.m29528b(remoteViews, i, pd7Var);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m31236c(Context context, RemoteViews remoteViews, rnu rnuVar, int i) {
        pd7 pd7Var = rnuVar.f78500a;
        int i2 = Build.VERSION.SDK_INT;
        id7 id7Var = id7.f37812a;
        nd7 nd7Var = nd7.f63068a;
        if (i2 < 31) {
            if (CollectionsKt.listOf((Object[]) new pd7[]{nd7Var, jd7.f44680a, id7Var}).contains(t7d.m35828e(pd7Var, context))) {
                return;
            }
            pb3.m32948z("Using a width of ", pd7Var, " requires a complex layout before API 31");
        } else if (i2 >= 33 || !CollectionsKt.listOf((Object[]) new pd7[]{nd7Var, id7Var}).contains(pd7Var)) {
            m61.m29529c(remoteViews, i, pd7Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m31237d(pd7 pd7Var) {
        if ((pd7Var instanceof hd7) || (pd7Var instanceof ld7)) {
            return true;
        }
        if (!Intrinsics.areEqual(pd7Var, id7.f37812a) && !Intrinsics.areEqual(pd7Var, jd7.f44680a) && !Intrinsics.areEqual(pd7Var, nd7.f63068a) && pd7Var != null) {
            khv.m27169a();
        }
        return false;
    }
}
