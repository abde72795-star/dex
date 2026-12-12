package com.rlmobile.ascent.reader.core.presentation.core.glass;

import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.InterfaceC9729ju;
import p000.a85;
import p000.ak5;
import p000.ak9;
import p000.ala;
import p000.az7;
import p000.b93;
import p000.bla;
import p000.c1a;
import p000.c33;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.cla;
import p000.d85;
import p000.d9l;
import p000.dk0;
import p000.dm4;
import p000.esr;
import p000.eu7;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.fk0;
import p000.fun;
import p000.fx4;
import p000.g2f;
import p000.g58;
import p000.g9m;
import p000.ga1;
import p000.h2f;
import p000.ha5;
import p000.ham;
import p000.hjo;
import p000.i9m;
import p000.irr;
import p000.itm;
import p000.iud;
import p000.jcg;
import p000.k55;
import p000.kcg;
import p000.kor;
import p000.l4n;
import p000.l55;
import p000.lam;
import p000.m4d;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.mt4;
import p000.n2p;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.ntb;
import p000.o2f;
import p000.pka;
import p000.q4g;
import p000.qka;
import p000.r0k;
import p000.rjc;
import p000.rka;
import p000.rm2;
import p000.rv4;
import p000.ska;
import p000.t85;
import p000.tka;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.uka;
import p000.vka;
import p000.vn0;
import p000.vsm;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wka;
import p000.wmi;
import p000.wy7;
import p000.x85;
import p000.xka;
import p000.xmb;
import p000.y3d;
import p000.y60;
import p000.y85;
import p000.yka;
import p000.zka;
import p000.zs4;
import p000.ztn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0002\u001ap\u0010\u0014\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\n\u001a\u00020\u00062\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010H\u0007¢\u0006\u0004\b\u0012\u0010\u0013\u001as\u0010\"\u001a\u00020\u000f2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00152\u0006\u0010\u0018\u001a\u00020\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u001b\u001a\u00020\u00042\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00152\b\b\u0002\u0010\u001d\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u001f\u001a\u00020\u001eH\u0007¢\u0006\u0004\b \u0010!\u001as\u0010\"\u001a\u00020\u000f2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00152\u0006\u0010$\u001a\u00020#2\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u001b\u001a\u00020\u00042\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00152\b\b\u0002\u0010\u001d\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u001f\u001a\u00020\u001eH\u0007¢\u0006\u0004\b \u0010%\u001a[\u0010\"\u001a\u00020\u000f2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00152\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u00042\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001eH\u0003¢\u0006\u0004\b'\u0010(\u001a>\u0010*\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010H\u0007¢\u0006\u0004\b*\u0010+\u001a_\u0010.\u001a\u00020\u000f2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00152\u0006\u0010\u0018\u001a\u00020\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u001b\u001a\u00020\u00042\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00152\b\b\u0002\u0010\u001d\u001a\u00020\u0006H\u0007¢\u0006\u0004\b,\u0010-\u001a_\u0010.\u001a\u00020\u000f2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00152\u0006\u0010$\u001a\u00020#2\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u001b\u001a\u00020\u00042\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00152\b\b\u0002\u0010\u001d\u001a\u00020\u0006H\u0007¢\u0006\u0004\b,\u0010/\u001aO\u00106\u001a\u00020\u000f2\f\u00102\u001a\b\u0012\u0004\u0012\u000201002\u0006\u00104\u001a\u0002032\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u000f0\r2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\bH\u0007¢\u0006\u0004\b6\u00107\u001af\u0010C\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u00042\f\u00109\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00152\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010;\u001a\u00020:2\b\b\u0002\u0010=\u001a\u00020<2\b\b\u0002\u0010?\u001a\u00020>2\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010H\u0007¢\u0006\u0004\bA\u0010B\u001a\u001b\u0010G\u001a\u00020\u0006*\u00020\u00062\u0006\u0010D\u001a\u00020\u0006H\u0002¢\u0006\u0004\bE\u0010F\"\u0011\u0010K\u001a\u00020H8G¢\u0006\u0006\u001a\u0004\bI\u0010J¨\u0006N²\u0006\f\u0010M\u001a\u00020L8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lq4g;", "modifier", "Lfun;", "shape", "", "elevated", "Lzs4;", "fill", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;", "backdrop", "contentColor", "Lju;", "contentAlignment", "Lkotlin/Function1;", "Lb93;", "", "Lkotlin/ExtensionFunctionType;", "content", "GlassSurface-aiVZz-o", "(Lq4g;Lfun;ZJLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JLju;Lkotlin/jvm/functions/Function3;Ly85;II)V", "GlassSurface", "Lkotlin/Function0;", "onClick", "Lntb;", "imageVector", "", "contentDescription", "enabled", "onLongClick", "tint", "Leu7;", "size", "GlassIconButton-IXVZ15E", "(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JJFLy85;II)V", "GlassIconButton", "Lwmi;", "painter", "(Lkotlin/jvm/functions/Function0;Lwmi;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JJFLy85;II)V", "icon", "GlassIconButton-xU7-0nE", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;ZLkotlin/jvm/functions/Function0;JFLy85;I)V", "Llam;", "GlassCapsule", "(Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;Lkotlin/jvm/functions/Function3;Ly85;II)V", "GlassCapsuleButton-RFMEUTM", "(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JLy85;II)V", "GlassCapsuleButton", "(Lkotlin/jvm/functions/Function0;Lwmi;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JLy85;II)V", "", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSegment;", "segments", "", "selectedIndex", "onSelect", "GlassSegmentedControl", "(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;Ly85;II)V", "expanded", "onDismissRequest", "Lhu7;", "offset", "Litm;", "scrollState", "Lr0k;", "properties", "Lfx4;", "GlassDropdownMenu-4kj-_NE", "(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V", "GlassDropdownMenu", "other", "takeOrElse--OWjLjI", "(JJ)J", "takeOrElse", "Lirr;", "getLargeTitleStyle", "(Ly85;I)Lirr;", "LargeTitleStyle", "", "position", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlassControlsKt {
    public static final void GlassCapsule(q4g q4gVar, GlassBackdrop glassBackdrop, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1340638828);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && weaVar.m38034g(glassBackdrop)) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function3) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if (i4 != 0) {
                    q4gVar = n4g.f62469c;
                }
                if ((i2 & 2) != 0) {
                    glassBackdrop = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                }
            } else {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            GlassLook glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
            xka xkaVar = new xka(b);
            xkaVar.f98060d = glassLook;
            xkaVar.f98061e = glassBackdrop;
            k55 k55VarM28694c = l55.m28694c(-1881696835, xkaVar, weaVar);
            yka ykaVar = new yka(b);
            ykaVar.f118326d = function3;
            List listListOf = CollectionsKt.listOf((Object[]) new Function2[]{k55VarM28694c, l55.m28694c(-626914818, ykaVar, weaVar)});
            q4g q4gVarM36073a = to4.m36073a(q4gVar, GlassDefaults.INSTANCE.getCapsuleShape());
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = GlassControlsKt$GlassCapsule$3$1.INSTANCE;
                weaVar.m38053p0(objM38014P);
            }
            jcg jcgVar = (jcg) objM38014P;
            k55 k55VarM29511a = m4d.m29511a(listListOf);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                kcg kcgVar = new kcg();
                kcgVar.f47489a = jcgVar;
                weaVar.m38053p0(kcgVar);
                obj = kcgVar;
            }
            m4f m4fVar = (m4f) obj;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36073a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVar, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            dm4.m18447t(0, k55VarM29511a, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zka zkaVar = new zka();
            zkaVar.f121286c = q4gVar;
            zkaVar.f121287d = glassBackdrop;
            zkaVar.f121288e = function3;
            zkaVar.f121289f = i;
            zkaVar.f121290g = i2;
            c9lVarM38062v.f8659d = zkaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassCapsule$lambda$0(GlassLook glassLook, GlassBackdrop glassBackdrop, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            w83.m37877a(GlassKt.m47663glassjzV_Hc0$default(n4g.f62469c, GlassDefaults.INSTANCE.getCapsuleShape(), glassLook, glassBackdrop, 0L, false, 24, null), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassCapsule$lambda$1(Function3 function3, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            mkk[] mkkVarArr = {rjc.f78059c.mo20295a(eu7.m19838a(GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM())), ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q))};
            yka ykaVar = new yka(b);
            ykaVar.f118326d = function3;
            ha5.m22060b(mkkVarArr, l55.m28694c(1686265534, ykaVar, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassCapsule$lambda$1$0(Function3 function3, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM22300e = hjo.m22300e(n4g.f62469c, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM());
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22300e);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            function3.invoke(nam.f62932a, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassCapsule$lambda$3(q4g q4gVar, GlassBackdrop glassBackdrop, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        GlassCapsule(q4gVar, glassBackdrop, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:86:0x0129  */
    /* JADX WARN: Code duplicated, block: B:87:0x012f  */
    /* JADX WARN: Code duplicated, block: B:91:0x015e  */
    /* JADX WARN: Code duplicated, block: B:93:0x017b  */
    /* JADX WARN: Code duplicated, block: B:96:0x018c  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: GlassCapsuleButton-RFMEUTM, reason: not valid java name */
    public static final void m47650GlassCapsuleButtonRFMEUTM(Function0<Unit> function0, ntb ntbVar, String str, q4g q4gVar, boolean z, Function0<Unit> function1, long j, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        Function0<Unit> function2;
        int i7;
        int i8;
        long j2;
        int i9;
        boolean z3;
        Function0<Unit> function3;
        ntb ntbVar2;
        String str2;
        byte b;
        long jM30178a;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        long jM47657takeOrElseOWjLjI;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(406735834);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(ntbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(str) ? 256 : 128;
        }
        int i10 = i2 & 8;
        if (i10 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        function2 = function1;
                        if (weaVar.m38038i(function2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            j2 = j;
                            if (weaVar.m38032f(j2)) {
                                i9 = 1048576;
                            } else {
                                i9 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i9;
                        }
                        if ((i3 & 599187) != 599186) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i3 & 1, z3)) {
                            if (i10 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z2 = true;
                            }
                            if (i6 != 0) {
                                function2 = null;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j2;
                            }
                            q4g q4gVarM36054d = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                            function3 = function0;
                            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                            int iHashCode = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n = weaVar.m38048n();
                            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36054d);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                            jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                            if (!z2) {
                                jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                            }
                            int i11 = (i3 >> 3) & 126;
                            long j3 = jM47657takeOrElseOWjLjI;
                            str2 = str;
                            q4g q4gVar4 = q4gVar3;
                            ntbVar2 = ntbVar;
                            xmb.m39049a(ntbVar2, str2, null, j3, weaVar, i11, 4);
                            weaVar.m38058s(true);
                            q4gVar2 = q4gVar4;
                            b = 1;
                        } else {
                            function3 = function0;
                            ntbVar2 = ntbVar;
                            str2 = str;
                            b = 1;
                            weaVar.m38019X();
                            jM30178a = j2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            wka wkaVar = new wka(b);
                            wkaVar.f94948d = function3;
                            wkaVar.f94956l = ntbVar2;
                            wkaVar.f94949e = str2;
                            wkaVar.f94950f = q4gVar2;
                            wkaVar.f94951g = z2;
                            wkaVar.f94952h = function2;
                            wkaVar.f94953i = jM30178a;
                            wkaVar.f94954j = i;
                            wkaVar.f94955k = i2;
                            c9lVarM38062v.f8659d = wkaVar;
                        }
                    }
                    i3 |= 1572864;
                    j2 = j;
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if (i6 != 0) {
                            function2 = null;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j2;
                        }
                        q4g q4gVarM36054d2 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                        function3 = function0;
                        m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
                        int iHashCode2 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n2 = weaVar.m38048n();
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM36054d2);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                        jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                        if (!z2) {
                            jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                        }
                        int i12 = (i3 >> 3) & 126;
                        long j4 = jM47657takeOrElseOWjLjI;
                        str2 = str;
                        q4g q4gVar5 = q4gVar3;
                        ntbVar2 = ntbVar;
                        xmb.m39049a(ntbVar2, str2, null, j4, weaVar, i12, 4);
                        weaVar.m38058s(true);
                        q4gVar2 = q4gVar5;
                        b = 1;
                    } else {
                        function3 = function0;
                        ntbVar2 = ntbVar;
                        str2 = str;
                        b = 1;
                        weaVar.m38019X();
                        jM30178a = j2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar2 = new wka(b);
                        wkaVar2.f94948d = function3;
                        wkaVar2.f94956l = ntbVar2;
                        wkaVar2.f94949e = str2;
                        wkaVar2.f94950f = q4gVar2;
                        wkaVar2.f94951g = z2;
                        wkaVar2.f94952h = function2;
                        wkaVar2.f94953i = jM30178a;
                        wkaVar2.f94954j = i;
                        wkaVar2.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar2;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function2 = function1;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if (i6 != 0) {
                            function2 = null;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j2;
                        }
                        q4g q4gVarM36054d3 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                        function3 = function0;
                        m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24957e, false);
                        int iHashCode3 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n3 = weaVar.m38048n();
                        q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM36054d3);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c3, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                        jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                        if (!z2) {
                            jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                        }
                        int i13 = (i3 >> 3) & 126;
                        long j5 = jM47657takeOrElseOWjLjI;
                        str2 = str;
                        q4g q4gVar6 = q4gVar3;
                        ntbVar2 = ntbVar;
                        xmb.m39049a(ntbVar2, str2, null, j5, weaVar, i13, 4);
                        weaVar.m38058s(true);
                        q4gVar2 = q4gVar6;
                        b = 1;
                    } else {
                        function3 = function0;
                        ntbVar2 = ntbVar;
                        str2 = str;
                        b = 1;
                        weaVar.m38019X();
                        jM30178a = j2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar3 = new wka(b);
                        wkaVar3.f94948d = function3;
                        wkaVar3.f94956l = ntbVar2;
                        wkaVar3.f94949e = str2;
                        wkaVar3.f94950f = q4gVar2;
                        wkaVar3.f94951g = z2;
                        wkaVar3.f94952h = function2;
                        wkaVar3.f94953i = jM30178a;
                        wkaVar3.f94954j = i;
                        wkaVar3.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar3;
                    }
                }
                i3 |= 1572864;
                j2 = j;
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d4 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM36054d4);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c4, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    int i14 = (i3 >> 3) & 126;
                    long j6 = jM47657takeOrElseOWjLjI;
                    str2 = str;
                    q4g q4gVar7 = q4gVar3;
                    ntbVar2 = ntbVar;
                    xmb.m39049a(ntbVar2, str2, null, j6, weaVar, i14, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar7;
                    b = 1;
                } else {
                    function3 = function0;
                    ntbVar2 = ntbVar;
                    str2 = str;
                    b = 1;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar4 = new wka(b);
                    wkaVar4.f94948d = function3;
                    wkaVar4.f94956l = ntbVar2;
                    wkaVar4.f94949e = str2;
                    wkaVar4.f94950f = q4gVar2;
                    wkaVar4.f94951g = z2;
                    wkaVar4.f94952h = function2;
                    wkaVar4.f94953i = jM30178a;
                    wkaVar4.f94954j = i;
                    wkaVar4.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar4;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if (i6 != 0) {
                            function2 = null;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j2;
                        }
                        q4g q4gVarM36054d5 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                        function3 = function0;
                        m4f m4fVarM37879c5 = w83.m37879c(C8055du.f24957e, false);
                        int iHashCode5 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n5 = weaVar.m38048n();
                        q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM36054d5);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c5, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n5, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode5), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c5, c85.f8538c);
                        jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                        if (!z2) {
                            jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                        }
                        int i15 = (i3 >> 3) & 126;
                        long j7 = jM47657takeOrElseOWjLjI;
                        str2 = str;
                        q4g q4gVar8 = q4gVar3;
                        ntbVar2 = ntbVar;
                        xmb.m39049a(ntbVar2, str2, null, j7, weaVar, i15, 4);
                        weaVar.m38058s(true);
                        q4gVar2 = q4gVar8;
                        b = 1;
                    } else {
                        function3 = function0;
                        ntbVar2 = ntbVar;
                        str2 = str;
                        b = 1;
                        weaVar.m38019X();
                        jM30178a = j2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar5 = new wka(b);
                        wkaVar5.f94948d = function3;
                        wkaVar5.f94956l = ntbVar2;
                        wkaVar5.f94949e = str2;
                        wkaVar5.f94950f = q4gVar2;
                        wkaVar5.f94951g = z2;
                        wkaVar5.f94952h = function2;
                        wkaVar5.f94953i = jM30178a;
                        wkaVar5.f94954j = i;
                        wkaVar5.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar5;
                    }
                }
                i3 |= 1572864;
                j2 = j;
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d6 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c6 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode6 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n6 = weaVar.m38048n();
                    q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM36054d6);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c6, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n6, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode6), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c6, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    int i16 = (i3 >> 3) & 126;
                    long j8 = jM47657takeOrElseOWjLjI;
                    str2 = str;
                    q4g q4gVar9 = q4gVar3;
                    ntbVar2 = ntbVar;
                    xmb.m39049a(ntbVar2, str2, null, j8, weaVar, i16, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar9;
                    b = 1;
                } else {
                    function3 = function0;
                    ntbVar2 = ntbVar;
                    str2 = str;
                    b = 1;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar6 = new wka(b);
                    wkaVar6.f94948d = function3;
                    wkaVar6.f94956l = ntbVar2;
                    wkaVar6.f94949e = str2;
                    wkaVar6.f94950f = q4gVar2;
                    wkaVar6.f94951g = z2;
                    wkaVar6.f94952h = function2;
                    wkaVar6.f94953i = jM30178a;
                    wkaVar6.f94954j = i;
                    wkaVar6.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar6;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function2 = function1;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d7 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c7 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode7 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n7 = weaVar.m38048n();
                    q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM36054d7);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c7, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n7, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode7), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c7, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    int i17 = (i3 >> 3) & 126;
                    long j9 = jM47657takeOrElseOWjLjI;
                    str2 = str;
                    q4g q4gVar10 = q4gVar3;
                    ntbVar2 = ntbVar;
                    xmb.m39049a(ntbVar2, str2, null, j9, weaVar, i17, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar10;
                    b = 1;
                } else {
                    function3 = function0;
                    ntbVar2 = ntbVar;
                    str2 = str;
                    b = 1;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar7 = new wka(b);
                    wkaVar7.f94948d = function3;
                    wkaVar7.f94956l = ntbVar2;
                    wkaVar7.f94949e = str2;
                    wkaVar7.f94950f = q4gVar2;
                    wkaVar7.f94951g = z2;
                    wkaVar7.f94952h = function2;
                    wkaVar7.f94953i = jM30178a;
                    wkaVar7.f94954j = i;
                    wkaVar7.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar7;
                }
            }
            i3 |= 1572864;
            j2 = j;
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    function2 = null;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                q4g q4gVarM36054d8 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                function3 = function0;
                m4f m4fVarM37879c8 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM36054d8);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c8, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n8, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode8), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, c85.f8538c);
                jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                if (!z2) {
                    jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                }
                int i18 = (i3 >> 3) & 126;
                long j10 = jM47657takeOrElseOWjLjI;
                str2 = str;
                q4g q4gVar11 = q4gVar3;
                ntbVar2 = ntbVar;
                xmb.m39049a(ntbVar2, str2, null, j10, weaVar, i18, 4);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar11;
                b = 1;
            } else {
                function3 = function0;
                ntbVar2 = ntbVar;
                str2 = str;
                b = 1;
                weaVar.m38019X();
                jM30178a = j2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar8 = new wka(b);
                wkaVar8.f94948d = function3;
                wkaVar8.f94956l = ntbVar2;
                wkaVar8.f94949e = str2;
                wkaVar8.f94950f = q4gVar2;
                wkaVar8.f94951g = z2;
                wkaVar8.f94952h = function2;
                wkaVar8.f94953i = jM30178a;
                wkaVar8.f94954j = i;
                wkaVar8.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar8;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if (i6 != 0) {
                            function2 = null;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j2;
                        }
                        q4g q4gVarM36054d9 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                        function3 = function0;
                        m4f m4fVarM37879c9 = w83.m37879c(C8055du.f24957e, false);
                        int iHashCode9 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n9 = weaVar.m38048n();
                        q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarM36054d9);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c9, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n9, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode9), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c9, c85.f8538c);
                        jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                        if (!z2) {
                            jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                        }
                        int i19 = (i3 >> 3) & 126;
                        long j11 = jM47657takeOrElseOWjLjI;
                        str2 = str;
                        q4g q4gVar12 = q4gVar3;
                        ntbVar2 = ntbVar;
                        xmb.m39049a(ntbVar2, str2, null, j11, weaVar, i19, 4);
                        weaVar.m38058s(true);
                        q4gVar2 = q4gVar12;
                        b = 1;
                    } else {
                        function3 = function0;
                        ntbVar2 = ntbVar;
                        str2 = str;
                        b = 1;
                        weaVar.m38019X();
                        jM30178a = j2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar9 = new wka(b);
                        wkaVar9.f94948d = function3;
                        wkaVar9.f94956l = ntbVar2;
                        wkaVar9.f94949e = str2;
                        wkaVar9.f94950f = q4gVar2;
                        wkaVar9.f94951g = z2;
                        wkaVar9.f94952h = function2;
                        wkaVar9.f94953i = jM30178a;
                        wkaVar9.f94954j = i;
                        wkaVar9.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar9;
                    }
                }
                i3 |= 1572864;
                j2 = j;
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d10 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c10 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode10 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n10 = weaVar.m38048n();
                    q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM36054d10);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c10, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n10, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode10), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c10, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    int i110 = (i3 >> 3) & 126;
                    long j12 = jM47657takeOrElseOWjLjI;
                    str2 = str;
                    q4g q4gVar13 = q4gVar3;
                    ntbVar2 = ntbVar;
                    xmb.m39049a(ntbVar2, str2, null, j12, weaVar, i110, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar13;
                    b = 1;
                } else {
                    function3 = function0;
                    ntbVar2 = ntbVar;
                    str2 = str;
                    b = 1;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar10 = new wka(b);
                    wkaVar10.f94948d = function3;
                    wkaVar10.f94956l = ntbVar2;
                    wkaVar10.f94949e = str2;
                    wkaVar10.f94950f = q4gVar2;
                    wkaVar10.f94951g = z2;
                    wkaVar10.f94952h = function2;
                    wkaVar10.f94953i = jM30178a;
                    wkaVar10.f94954j = i;
                    wkaVar10.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar10;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function2 = function1;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d11 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c11 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode11 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n11 = weaVar.m38048n();
                    q4g q4gVarM35839c11 = t85.m35839c(weaVar, q4gVarM36054d11);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c11, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n11, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode11), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c11, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    int i111 = (i3 >> 3) & 126;
                    long j13 = jM47657takeOrElseOWjLjI;
                    str2 = str;
                    q4g q4gVar14 = q4gVar3;
                    ntbVar2 = ntbVar;
                    xmb.m39049a(ntbVar2, str2, null, j13, weaVar, i111, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar14;
                    b = 1;
                } else {
                    function3 = function0;
                    ntbVar2 = ntbVar;
                    str2 = str;
                    b = 1;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar11 = new wka(b);
                    wkaVar11.f94948d = function3;
                    wkaVar11.f94956l = ntbVar2;
                    wkaVar11.f94949e = str2;
                    wkaVar11.f94950f = q4gVar2;
                    wkaVar11.f94951g = z2;
                    wkaVar11.f94952h = function2;
                    wkaVar11.f94953i = jM30178a;
                    wkaVar11.f94954j = i;
                    wkaVar11.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar11;
                }
            }
            i3 |= 1572864;
            j2 = j;
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    function2 = null;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                q4g q4gVarM36054d12 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                function3 = function0;
                m4f m4fVarM37879c12 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode12 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n12 = weaVar.m38048n();
                q4g q4gVarM35839c12 = t85.m35839c(weaVar, q4gVarM36054d12);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c12, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n12, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode12), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c12, c85.f8538c);
                jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                if (!z2) {
                    jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                }
                int i112 = (i3 >> 3) & 126;
                long j14 = jM47657takeOrElseOWjLjI;
                str2 = str;
                q4g q4gVar15 = q4gVar3;
                ntbVar2 = ntbVar;
                xmb.m39049a(ntbVar2, str2, null, j14, weaVar, i112, 4);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar15;
                b = 1;
            } else {
                function3 = function0;
                ntbVar2 = ntbVar;
                str2 = str;
                b = 1;
                weaVar.m38019X();
                jM30178a = j2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar12 = new wka(b);
                wkaVar12.f94948d = function3;
                wkaVar12.f94956l = ntbVar2;
                wkaVar12.f94949e = str2;
                wkaVar12.f94950f = q4gVar2;
                wkaVar12.f94951g = z2;
                wkaVar12.f94952h = function2;
                wkaVar12.f94953i = jM30178a;
                wkaVar12.f94954j = i;
                wkaVar12.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar12;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                function2 = function1;
                if (weaVar.m38038i(function2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d13 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c13 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode13 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n13 = weaVar.m38048n();
                    q4g q4gVarM35839c13 = t85.m35839c(weaVar, q4gVarM36054d13);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c13, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n13, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode13), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c13, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    int i113 = (i3 >> 3) & 126;
                    long j15 = jM47657takeOrElseOWjLjI;
                    str2 = str;
                    q4g q4gVar16 = q4gVar3;
                    ntbVar2 = ntbVar;
                    xmb.m39049a(ntbVar2, str2, null, j15, weaVar, i113, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar16;
                    b = 1;
                } else {
                    function3 = function0;
                    ntbVar2 = ntbVar;
                    str2 = str;
                    b = 1;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar13 = new wka(b);
                    wkaVar13.f94948d = function3;
                    wkaVar13.f94956l = ntbVar2;
                    wkaVar13.f94949e = str2;
                    wkaVar13.f94950f = q4gVar2;
                    wkaVar13.f94951g = z2;
                    wkaVar13.f94952h = function2;
                    wkaVar13.f94953i = jM30178a;
                    wkaVar13.f94954j = i;
                    wkaVar13.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar13;
                }
            }
            i3 |= 1572864;
            j2 = j;
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    function2 = null;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                q4g q4gVarM36054d14 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                function3 = function0;
                m4f m4fVarM37879c14 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode14 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n14 = weaVar.m38048n();
                q4g q4gVarM35839c14 = t85.m35839c(weaVar, q4gVarM36054d14);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c14, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n14, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode14), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c14, c85.f8538c);
                jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                if (!z2) {
                    jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                }
                int i114 = (i3 >> 3) & 126;
                long j16 = jM47657takeOrElseOWjLjI;
                str2 = str;
                q4g q4gVar17 = q4gVar3;
                ntbVar2 = ntbVar;
                xmb.m39049a(ntbVar2, str2, null, j16, weaVar, i114, 4);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar17;
                b = 1;
            } else {
                function3 = function0;
                ntbVar2 = ntbVar;
                str2 = str;
                b = 1;
                weaVar.m38019X();
                jM30178a = j2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar14 = new wka(b);
                wkaVar14.f94948d = function3;
                wkaVar14.f94956l = ntbVar2;
                wkaVar14.f94949e = str2;
                wkaVar14.f94950f = q4gVar2;
                wkaVar14.f94951g = z2;
                wkaVar14.f94952h = function2;
                wkaVar14.f94953i = jM30178a;
                wkaVar14.f94954j = i;
                wkaVar14.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar14;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function2 = function1;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                j2 = j;
                if (weaVar.m38032f(j2)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    function2 = null;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                q4g q4gVarM36054d15 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                function3 = function0;
                m4f m4fVarM37879c15 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode15 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n15 = weaVar.m38048n();
                q4g q4gVarM35839c15 = t85.m35839c(weaVar, q4gVarM36054d15);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c15, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n15, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode15), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c15, c85.f8538c);
                jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                if (!z2) {
                    jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                }
                int i115 = (i3 >> 3) & 126;
                long j17 = jM47657takeOrElseOWjLjI;
                str2 = str;
                q4g q4gVar18 = q4gVar3;
                ntbVar2 = ntbVar;
                xmb.m39049a(ntbVar2, str2, null, j17, weaVar, i115, 4);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar18;
                b = 1;
            } else {
                function3 = function0;
                ntbVar2 = ntbVar;
                str2 = str;
                b = 1;
                weaVar.m38019X();
                jM30178a = j2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar15 = new wka(b);
                wkaVar15.f94948d = function3;
                wkaVar15.f94956l = ntbVar2;
                wkaVar15.f94949e = str2;
                wkaVar15.f94950f = q4gVar2;
                wkaVar15.f94951g = z2;
                wkaVar15.f94952h = function2;
                wkaVar15.f94953i = jM30178a;
                wkaVar15.f94954j = i;
                wkaVar15.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar15;
            }
        }
        i3 |= 1572864;
        j2 = j;
        if ((i3 & 599187) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i3 & 1, z3)) {
            if (i10 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                z2 = true;
            }
            if (i6 != 0) {
                function2 = null;
            }
            if (i8 != 0) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            } else {
                jM30178a = j2;
            }
            q4g q4gVarM36054d16 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
            function3 = function0;
            m4f m4fVarM37879c16 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode16 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n16 = weaVar.m38048n();
            q4g q4gVarM35839c16 = t85.m35839c(weaVar, q4gVarM36054d16);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c16, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n16, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode16), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c16, c85.f8538c);
            jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
            if (!z2) {
                jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
            }
            int i116 = (i3 >> 3) & 126;
            long j18 = jM47657takeOrElseOWjLjI;
            str2 = str;
            q4g q4gVar19 = q4gVar3;
            ntbVar2 = ntbVar;
            xmb.m39049a(ntbVar2, str2, null, j18, weaVar, i116, 4);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar19;
            b = 1;
        } else {
            function3 = function0;
            ntbVar2 = ntbVar;
            str2 = str;
            b = 1;
            weaVar.m38019X();
            jM30178a = j2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wka wkaVar16 = new wka(b);
            wkaVar16.f94948d = function3;
            wkaVar16.f94956l = ntbVar2;
            wkaVar16.f94949e = str2;
            wkaVar16.f94950f = q4gVar2;
            wkaVar16.f94951g = z2;
            wkaVar16.f94952h = function2;
            wkaVar16.f94953i = jM30178a;
            wkaVar16.f94954j = i;
            wkaVar16.f94955k = i2;
            c9lVarM38062v.f8659d = wkaVar16;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:89:0x0135  */
    /* JADX WARN: Code duplicated, block: B:90:0x013b  */
    /* JADX WARN: Code duplicated, block: B:94:0x016b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0193  */
    /* JADX INFO: renamed from: GlassCapsuleButton-RFMEUTM, reason: not valid java name */
    public static final void m47651GlassCapsuleButtonRFMEUTM(Function0<Unit> function0, wmi wmiVar, String str, q4g q4gVar, boolean z, Function0<Unit> function1, long j, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        Function0<Unit> function2;
        int i7;
        int i8;
        long j2;
        int i9;
        boolean z3;
        Function0<Unit> function3;
        wmi wmiVar2;
        String str2;
        long jM30178a;
        boolean z4;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        long jM47657takeOrElseOWjLjI;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1150344019);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(str) ? 256 : 128;
        }
        int i10 = i2 & 8;
        if (i10 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        function2 = function1;
                        if (weaVar.m38038i(function2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            j2 = j;
                            if (weaVar.m38032f(j2)) {
                                i9 = 1048576;
                            } else {
                                i9 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i9;
                        }
                        if ((i3 & 599187) != 599186) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i3 & 1, z3)) {
                            if (i10 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z2 = true;
                            }
                            if (i6 != 0) {
                                function2 = null;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j2;
                            }
                            q4g q4gVarM36054d = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                            function3 = function0;
                            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                            int i11 = i3;
                            int iHashCode = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n = weaVar.m38048n();
                            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36054d);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                            jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                            if (!z2) {
                                jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                            }
                            long j3 = jM47657takeOrElseOWjLjI;
                            int i12 = i11 >> 3;
                            int i13 = (i12 & 14) | 8 | (i12 & 112);
                            q4g q4gVar4 = q4gVar3;
                            z = z2;
                            wmiVar2 = wmiVar;
                            str2 = str;
                            xmb.m39050b(wmiVar2, str2, null, j3, weaVar, i13, 4);
                            weaVar.m38058s(true);
                            q4gVar2 = q4gVar4;
                        } else {
                            function3 = function0;
                            wmiVar2 = wmiVar;
                            str2 = str;
                            weaVar.m38019X();
                            jM30178a = j2;
                        }
                        z4 = z;
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            wka wkaVar = new wka((byte) 0);
                            wkaVar.f94948d = function3;
                            wkaVar.f94956l = wmiVar2;
                            wkaVar.f94949e = str2;
                            wkaVar.f94950f = q4gVar2;
                            wkaVar.f94951g = z4;
                            wkaVar.f94952h = function2;
                            wkaVar.f94953i = jM30178a;
                            wkaVar.f94954j = i;
                            wkaVar.f94955k = i2;
                            c9lVarM38062v.f8659d = wkaVar;
                        }
                    }
                    i3 |= 1572864;
                    j2 = j;
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if (i6 != 0) {
                            function2 = null;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j2;
                        }
                        q4g q4gVarM36054d2 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                        function3 = function0;
                        m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
                        int i14 = i3;
                        int iHashCode2 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n2 = weaVar.m38048n();
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM36054d2);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                        jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                        if (!z2) {
                            jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                        }
                        long j4 = jM47657takeOrElseOWjLjI;
                        int i15 = i14 >> 3;
                        int i16 = (i15 & 14) | 8 | (i15 & 112);
                        q4g q4gVar5 = q4gVar3;
                        z = z2;
                        wmiVar2 = wmiVar;
                        str2 = str;
                        xmb.m39050b(wmiVar2, str2, null, j4, weaVar, i16, 4);
                        weaVar.m38058s(true);
                        q4gVar2 = q4gVar5;
                    } else {
                        function3 = function0;
                        wmiVar2 = wmiVar;
                        str2 = str;
                        weaVar.m38019X();
                        jM30178a = j2;
                    }
                    z4 = z;
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar2 = new wka((byte) 0);
                        wkaVar2.f94948d = function3;
                        wkaVar2.f94956l = wmiVar2;
                        wkaVar2.f94949e = str2;
                        wkaVar2.f94950f = q4gVar2;
                        wkaVar2.f94951g = z4;
                        wkaVar2.f94952h = function2;
                        wkaVar2.f94953i = jM30178a;
                        wkaVar2.f94954j = i;
                        wkaVar2.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar2;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function2 = function1;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if (i6 != 0) {
                            function2 = null;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j2;
                        }
                        q4g q4gVarM36054d3 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                        function3 = function0;
                        m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24957e, false);
                        int i17 = i3;
                        int iHashCode3 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n3 = weaVar.m38048n();
                        q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM36054d3);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c3, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                        jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                        if (!z2) {
                            jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                        }
                        long j5 = jM47657takeOrElseOWjLjI;
                        int i18 = i17 >> 3;
                        int i19 = (i18 & 14) | 8 | (i18 & 112);
                        q4g q4gVar6 = q4gVar3;
                        z = z2;
                        wmiVar2 = wmiVar;
                        str2 = str;
                        xmb.m39050b(wmiVar2, str2, null, j5, weaVar, i19, 4);
                        weaVar.m38058s(true);
                        q4gVar2 = q4gVar6;
                    } else {
                        function3 = function0;
                        wmiVar2 = wmiVar;
                        str2 = str;
                        weaVar.m38019X();
                        jM30178a = j2;
                    }
                    z4 = z;
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar3 = new wka((byte) 0);
                        wkaVar3.f94948d = function3;
                        wkaVar3.f94956l = wmiVar2;
                        wkaVar3.f94949e = str2;
                        wkaVar3.f94950f = q4gVar2;
                        wkaVar3.f94951g = z4;
                        wkaVar3.f94952h = function2;
                        wkaVar3.f94953i = jM30178a;
                        wkaVar3.f94954j = i;
                        wkaVar3.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar3;
                    }
                }
                i3 |= 1572864;
                j2 = j;
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d4 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24957e, false);
                    int i110 = i3;
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM36054d4);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c4, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    long j6 = jM47657takeOrElseOWjLjI;
                    int i111 = i110 >> 3;
                    int i112 = (i111 & 14) | 8 | (i111 & 112);
                    q4g q4gVar7 = q4gVar3;
                    z = z2;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    xmb.m39050b(wmiVar2, str2, null, j6, weaVar, i112, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar7;
                } else {
                    function3 = function0;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                z4 = z;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar4 = new wka((byte) 0);
                    wkaVar4.f94948d = function3;
                    wkaVar4.f94956l = wmiVar2;
                    wkaVar4.f94949e = str2;
                    wkaVar4.f94950f = q4gVar2;
                    wkaVar4.f94951g = z4;
                    wkaVar4.f94952h = function2;
                    wkaVar4.f94953i = jM30178a;
                    wkaVar4.f94954j = i;
                    wkaVar4.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar4;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if (i6 != 0) {
                            function2 = null;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j2;
                        }
                        q4g q4gVarM36054d5 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                        function3 = function0;
                        m4f m4fVarM37879c5 = w83.m37879c(C8055du.f24957e, false);
                        int i113 = i3;
                        int iHashCode5 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n5 = weaVar.m38048n();
                        q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM36054d5);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c5, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n5, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode5), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c5, c85.f8538c);
                        jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                        if (!z2) {
                            jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                        }
                        long j7 = jM47657takeOrElseOWjLjI;
                        int i114 = i113 >> 3;
                        int i115 = (i114 & 14) | 8 | (i114 & 112);
                        q4g q4gVar8 = q4gVar3;
                        z = z2;
                        wmiVar2 = wmiVar;
                        str2 = str;
                        xmb.m39050b(wmiVar2, str2, null, j7, weaVar, i115, 4);
                        weaVar.m38058s(true);
                        q4gVar2 = q4gVar8;
                    } else {
                        function3 = function0;
                        wmiVar2 = wmiVar;
                        str2 = str;
                        weaVar.m38019X();
                        jM30178a = j2;
                    }
                    z4 = z;
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar5 = new wka((byte) 0);
                        wkaVar5.f94948d = function3;
                        wkaVar5.f94956l = wmiVar2;
                        wkaVar5.f94949e = str2;
                        wkaVar5.f94950f = q4gVar2;
                        wkaVar5.f94951g = z4;
                        wkaVar5.f94952h = function2;
                        wkaVar5.f94953i = jM30178a;
                        wkaVar5.f94954j = i;
                        wkaVar5.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar5;
                    }
                }
                i3 |= 1572864;
                j2 = j;
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d6 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c6 = w83.m37879c(C8055du.f24957e, false);
                    int i116 = i3;
                    int iHashCode6 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n6 = weaVar.m38048n();
                    q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM36054d6);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c6, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n6, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode6), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c6, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    long j8 = jM47657takeOrElseOWjLjI;
                    int i117 = i116 >> 3;
                    int i118 = (i117 & 14) | 8 | (i117 & 112);
                    q4g q4gVar9 = q4gVar3;
                    z = z2;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    xmb.m39050b(wmiVar2, str2, null, j8, weaVar, i118, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar9;
                } else {
                    function3 = function0;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                z4 = z;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar6 = new wka((byte) 0);
                    wkaVar6.f94948d = function3;
                    wkaVar6.f94956l = wmiVar2;
                    wkaVar6.f94949e = str2;
                    wkaVar6.f94950f = q4gVar2;
                    wkaVar6.f94951g = z4;
                    wkaVar6.f94952h = function2;
                    wkaVar6.f94953i = jM30178a;
                    wkaVar6.f94954j = i;
                    wkaVar6.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar6;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function2 = function1;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d7 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c7 = w83.m37879c(C8055du.f24957e, false);
                    int i119 = i3;
                    int iHashCode7 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n7 = weaVar.m38048n();
                    q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM36054d7);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c7, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n7, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode7), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c7, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    long j9 = jM47657takeOrElseOWjLjI;
                    int i1110 = i119 >> 3;
                    int i1111 = (i1110 & 14) | 8 | (i1110 & 112);
                    q4g q4gVar10 = q4gVar3;
                    z = z2;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    xmb.m39050b(wmiVar2, str2, null, j9, weaVar, i1111, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar10;
                } else {
                    function3 = function0;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                z4 = z;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar7 = new wka((byte) 0);
                    wkaVar7.f94948d = function3;
                    wkaVar7.f94956l = wmiVar2;
                    wkaVar7.f94949e = str2;
                    wkaVar7.f94950f = q4gVar2;
                    wkaVar7.f94951g = z4;
                    wkaVar7.f94952h = function2;
                    wkaVar7.f94953i = jM30178a;
                    wkaVar7.f94954j = i;
                    wkaVar7.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar7;
                }
            }
            i3 |= 1572864;
            j2 = j;
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    function2 = null;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                q4g q4gVarM36054d8 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                function3 = function0;
                m4f m4fVarM37879c8 = w83.m37879c(C8055du.f24957e, false);
                int i1112 = i3;
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM36054d8);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c8, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n8, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode8), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, c85.f8538c);
                jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                if (!z2) {
                    jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                }
                long j10 = jM47657takeOrElseOWjLjI;
                int i1113 = i1112 >> 3;
                int i1114 = (i1113 & 14) | 8 | (i1113 & 112);
                q4g q4gVar11 = q4gVar3;
                z = z2;
                wmiVar2 = wmiVar;
                str2 = str;
                xmb.m39050b(wmiVar2, str2, null, j10, weaVar, i1114, 4);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar11;
            } else {
                function3 = function0;
                wmiVar2 = wmiVar;
                str2 = str;
                weaVar.m38019X();
                jM30178a = j2;
            }
            z4 = z;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar8 = new wka((byte) 0);
                wkaVar8.f94948d = function3;
                wkaVar8.f94956l = wmiVar2;
                wkaVar8.f94949e = str2;
                wkaVar8.f94950f = q4gVar2;
                wkaVar8.f94951g = z4;
                wkaVar8.f94952h = function2;
                wkaVar8.f94953i = jM30178a;
                wkaVar8.f94954j = i;
                wkaVar8.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar8;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        j2 = j;
                        if (weaVar.m38032f(j2)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if (i6 != 0) {
                            function2 = null;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j2;
                        }
                        q4g q4gVarM36054d9 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                        function3 = function0;
                        m4f m4fVarM37879c9 = w83.m37879c(C8055du.f24957e, false);
                        int i1115 = i3;
                        int iHashCode9 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n9 = weaVar.m38048n();
                        q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarM36054d9);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c9, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n9, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode9), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c9, c85.f8538c);
                        jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                        if (!z2) {
                            jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                        }
                        long j11 = jM47657takeOrElseOWjLjI;
                        int i1116 = i1115 >> 3;
                        int i1117 = (i1116 & 14) | 8 | (i1116 & 112);
                        q4g q4gVar12 = q4gVar3;
                        z = z2;
                        wmiVar2 = wmiVar;
                        str2 = str;
                        xmb.m39050b(wmiVar2, str2, null, j11, weaVar, i1117, 4);
                        weaVar.m38058s(true);
                        q4gVar2 = q4gVar12;
                    } else {
                        function3 = function0;
                        wmiVar2 = wmiVar;
                        str2 = str;
                        weaVar.m38019X();
                        jM30178a = j2;
                    }
                    z4 = z;
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar9 = new wka((byte) 0);
                        wkaVar9.f94948d = function3;
                        wkaVar9.f94956l = wmiVar2;
                        wkaVar9.f94949e = str2;
                        wkaVar9.f94950f = q4gVar2;
                        wkaVar9.f94951g = z4;
                        wkaVar9.f94952h = function2;
                        wkaVar9.f94953i = jM30178a;
                        wkaVar9.f94954j = i;
                        wkaVar9.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar9;
                    }
                }
                i3 |= 1572864;
                j2 = j;
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d10 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c10 = w83.m37879c(C8055du.f24957e, false);
                    int i1118 = i3;
                    int iHashCode10 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n10 = weaVar.m38048n();
                    q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM36054d10);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c10, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n10, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode10), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c10, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    long j12 = jM47657takeOrElseOWjLjI;
                    int i1119 = i1118 >> 3;
                    int i11110 = (i1119 & 14) | 8 | (i1119 & 112);
                    q4g q4gVar13 = q4gVar3;
                    z = z2;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    xmb.m39050b(wmiVar2, str2, null, j12, weaVar, i11110, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar13;
                } else {
                    function3 = function0;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                z4 = z;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar10 = new wka((byte) 0);
                    wkaVar10.f94948d = function3;
                    wkaVar10.f94956l = wmiVar2;
                    wkaVar10.f94949e = str2;
                    wkaVar10.f94950f = q4gVar2;
                    wkaVar10.f94951g = z4;
                    wkaVar10.f94952h = function2;
                    wkaVar10.f94953i = jM30178a;
                    wkaVar10.f94954j = i;
                    wkaVar10.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar10;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function2 = function1;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d11 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c11 = w83.m37879c(C8055du.f24957e, false);
                    int i11111 = i3;
                    int iHashCode11 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n11 = weaVar.m38048n();
                    q4g q4gVarM35839c11 = t85.m35839c(weaVar, q4gVarM36054d11);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c11, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n11, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode11), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c11, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    long j13 = jM47657takeOrElseOWjLjI;
                    int i11112 = i11111 >> 3;
                    int i11113 = (i11112 & 14) | 8 | (i11112 & 112);
                    q4g q4gVar14 = q4gVar3;
                    z = z2;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    xmb.m39050b(wmiVar2, str2, null, j13, weaVar, i11113, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar14;
                } else {
                    function3 = function0;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                z4 = z;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar11 = new wka((byte) 0);
                    wkaVar11.f94948d = function3;
                    wkaVar11.f94956l = wmiVar2;
                    wkaVar11.f94949e = str2;
                    wkaVar11.f94950f = q4gVar2;
                    wkaVar11.f94951g = z4;
                    wkaVar11.f94952h = function2;
                    wkaVar11.f94953i = jM30178a;
                    wkaVar11.f94954j = i;
                    wkaVar11.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar11;
                }
            }
            i3 |= 1572864;
            j2 = j;
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    function2 = null;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                q4g q4gVarM36054d12 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                function3 = function0;
                m4f m4fVarM37879c12 = w83.m37879c(C8055du.f24957e, false);
                int i11114 = i3;
                int iHashCode12 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n12 = weaVar.m38048n();
                q4g q4gVarM35839c12 = t85.m35839c(weaVar, q4gVarM36054d12);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c12, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n12, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode12), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c12, c85.f8538c);
                jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                if (!z2) {
                    jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                }
                long j14 = jM47657takeOrElseOWjLjI;
                int i11115 = i11114 >> 3;
                int i11116 = (i11115 & 14) | 8 | (i11115 & 112);
                q4g q4gVar15 = q4gVar3;
                z = z2;
                wmiVar2 = wmiVar;
                str2 = str;
                xmb.m39050b(wmiVar2, str2, null, j14, weaVar, i11116, 4);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar15;
            } else {
                function3 = function0;
                wmiVar2 = wmiVar;
                str2 = str;
                weaVar.m38019X();
                jM30178a = j2;
            }
            z4 = z;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar12 = new wka((byte) 0);
                wkaVar12.f94948d = function3;
                wkaVar12.f94956l = wmiVar2;
                wkaVar12.f94949e = str2;
                wkaVar12.f94950f = q4gVar2;
                wkaVar12.f94951g = z4;
                wkaVar12.f94952h = function2;
                wkaVar12.f94953i = jM30178a;
                wkaVar12.f94954j = i;
                wkaVar12.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar12;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                function2 = function1;
                if (weaVar.m38038i(function2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        function2 = null;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    q4g q4gVarM36054d13 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                    function3 = function0;
                    m4f m4fVarM37879c13 = w83.m37879c(C8055du.f24957e, false);
                    int i11117 = i3;
                    int iHashCode13 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n13 = weaVar.m38048n();
                    q4g q4gVarM35839c13 = t85.m35839c(weaVar, q4gVarM36054d13);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c13, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n13, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode13), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c13, c85.f8538c);
                    jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                    if (!z2) {
                        jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                    }
                    long j15 = jM47657takeOrElseOWjLjI;
                    int i11118 = i11117 >> 3;
                    int i11119 = (i11118 & 14) | 8 | (i11118 & 112);
                    q4g q4gVar16 = q4gVar3;
                    z = z2;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    xmb.m39050b(wmiVar2, str2, null, j15, weaVar, i11119, 4);
                    weaVar.m38058s(true);
                    q4gVar2 = q4gVar16;
                } else {
                    function3 = function0;
                    wmiVar2 = wmiVar;
                    str2 = str;
                    weaVar.m38019X();
                    jM30178a = j2;
                }
                z4 = z;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar13 = new wka((byte) 0);
                    wkaVar13.f94948d = function3;
                    wkaVar13.f94956l = wmiVar2;
                    wkaVar13.f94949e = str2;
                    wkaVar13.f94950f = q4gVar2;
                    wkaVar13.f94951g = z4;
                    wkaVar13.f94952h = function2;
                    wkaVar13.f94953i = jM30178a;
                    wkaVar13.f94954j = i;
                    wkaVar13.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar13;
                }
            }
            i3 |= 1572864;
            j2 = j;
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    function2 = null;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                q4g q4gVarM36054d14 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                function3 = function0;
                m4f m4fVarM37879c14 = w83.m37879c(C8055du.f24957e, false);
                int i111110 = i3;
                int iHashCode14 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n14 = weaVar.m38048n();
                q4g q4gVarM35839c14 = t85.m35839c(weaVar, q4gVarM36054d14);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c14, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n14, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode14), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c14, c85.f8538c);
                jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                if (!z2) {
                    jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                }
                long j16 = jM47657takeOrElseOWjLjI;
                int i111111 = i111110 >> 3;
                int i111112 = (i111111 & 14) | 8 | (i111111 & 112);
                q4g q4gVar17 = q4gVar3;
                z = z2;
                wmiVar2 = wmiVar;
                str2 = str;
                xmb.m39050b(wmiVar2, str2, null, j16, weaVar, i111112, 4);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar17;
            } else {
                function3 = function0;
                wmiVar2 = wmiVar;
                str2 = str;
                weaVar.m38019X();
                jM30178a = j2;
            }
            z4 = z;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar14 = new wka((byte) 0);
                wkaVar14.f94948d = function3;
                wkaVar14.f94956l = wmiVar2;
                wkaVar14.f94949e = str2;
                wkaVar14.f94950f = q4gVar2;
                wkaVar14.f94951g = z4;
                wkaVar14.f94952h = function2;
                wkaVar14.f94953i = jM30178a;
                wkaVar14.f94954j = i;
                wkaVar14.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar14;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function2 = function1;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                j2 = j;
                if (weaVar.m38032f(j2)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    function2 = null;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                q4g q4gVarM36054d15 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
                function3 = function0;
                m4f m4fVarM37879c15 = w83.m37879c(C8055du.f24957e, false);
                int i111113 = i3;
                int iHashCode15 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n15 = weaVar.m38048n();
                q4g q4gVarM35839c15 = t85.m35839c(weaVar, q4gVarM36054d15);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c15, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n15, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode15), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c15, c85.f8538c);
                jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
                if (!z2) {
                    jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
                }
                long j17 = jM47657takeOrElseOWjLjI;
                int i111114 = i111113 >> 3;
                int i111115 = (i111114 & 14) | 8 | (i111114 & 112);
                q4g q4gVar18 = q4gVar3;
                z = z2;
                wmiVar2 = wmiVar;
                str2 = str;
                xmb.m39050b(wmiVar2, str2, null, j17, weaVar, i111115, 4);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar18;
            } else {
                function3 = function0;
                wmiVar2 = wmiVar;
                str2 = str;
                weaVar.m38019X();
                jM30178a = j2;
            }
            z4 = z;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar15 = new wka((byte) 0);
                wkaVar15.f94948d = function3;
                wkaVar15.f94956l = wmiVar2;
                wkaVar15.f94949e = str2;
                wkaVar15.f94950f = q4gVar2;
                wkaVar15.f94951g = z4;
                wkaVar15.f94952h = function2;
                wkaVar15.f94953i = jM30178a;
                wkaVar15.f94954j = i;
                wkaVar15.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar15;
            }
        }
        i3 |= 1572864;
        j2 = j;
        if ((i3 & 599187) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i3 & 1, z3)) {
            if (i10 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                z2 = true;
            }
            if (i6 != 0) {
                function2 = null;
            }
            if (i8 != 0) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            } else {
                jM30178a = j2;
            }
            q4g q4gVarM36054d16 = tn4.m36054d(to4.m36073a(hjo.m22308m(q4gVar3, GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM()), i9m.f37582a), z2, c6m.m3650a(0), function2, function0, 234);
            function3 = function0;
            m4f m4fVarM37879c16 = w83.m37879c(C8055du.f24957e, false);
            int i111116 = i3;
            int iHashCode16 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n16 = weaVar.m38048n();
            q4g q4gVarM35839c16 = t85.m35839c(weaVar, q4gVarM36054d16);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c16, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n16, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode16), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c16, c85.f8538c);
            jM47657takeOrElseOWjLjI = m47657takeOrElseOWjLjI(jM30178a, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a);
            if (!z2) {
                jM47657takeOrElseOWjLjI = zs4.m46944c(jM47657takeOrElseOWjLjI, 0.38f);
            }
            long j18 = jM47657takeOrElseOWjLjI;
            int i111117 = i111116 >> 3;
            int i111118 = (i111117 & 14) | 8 | (i111117 & 112);
            q4g q4gVar19 = q4gVar3;
            z = z2;
            wmiVar2 = wmiVar;
            str2 = str;
            xmb.m39050b(wmiVar2, str2, null, j18, weaVar, i111118, 4);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar19;
        } else {
            function3 = function0;
            wmiVar2 = wmiVar;
            str2 = str;
            weaVar.m38019X();
            jM30178a = j2;
        }
        z4 = z;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wka wkaVar16 = new wka((byte) 0);
            wkaVar16.f94948d = function3;
            wkaVar16.f94956l = wmiVar2;
            wkaVar16.f94949e = str2;
            wkaVar16.f94950f = q4gVar2;
            wkaVar16.f94951g = z4;
            wkaVar16.f94952h = function2;
            wkaVar16.f94953i = jM30178a;
            wkaVar16.f94954j = i;
            wkaVar16.f94955k = i2;
            c9lVarM38062v.f8659d = wkaVar16;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassCapsuleButton_RFMEUTM$lambda$1(Function0 function0, ntb ntbVar, String str, q4g q4gVar, boolean z, Function0 function1, long j, int i, int i2, y85 y85Var, int i3) {
        m47650GlassCapsuleButtonRFMEUTM((Function0<Unit>) function0, ntbVar, str, q4gVar, z, (Function0<Unit>) function1, j, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassCapsuleButton_RFMEUTM$lambda$3(Function0 function0, wmi wmiVar, String str, q4g q4gVar, boolean z, Function0 function1, long j, int i, int i2, y85 y85Var, int i3) {
        m47651GlassCapsuleButtonRFMEUTM((Function0<Unit>) function0, wmiVar, str, q4gVar, z, (Function0<Unit>) function1, j, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0131  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:88:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:96:0x0107  */
    /* JADX WARN: Code duplicated, block: B:99:0x012b  */
    /* JADX INFO: renamed from: GlassDropdownMenu-4kj-_NE, reason: not valid java name */
    public static final void m47652GlassDropdownMenu4kj_NE(boolean z, Function0<Unit> function0, q4g q4gVar, long j, itm itmVar, r0k r0kVar, Function3<? super fx4, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        long j2;
        int i5;
        itm itmVar2;
        int i6;
        r0k r0kVar2;
        int i7;
        boolean z2;
        boolean z3;
        itm itmVar3;
        r0k r0kVar3;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        long j3;
        itm itmVarM37520a;
        int i8;
        long j4;
        GlassLook glassLook;
        GlassDefaults glassDefaults;
        float fM47660getPanelElevationD9Ej5fM;
        int i9;
        Function0<Unit> function1 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(988802645);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    j2 = j;
                    if (weaVar.m38032f(j2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        itmVar2 = itmVar;
                        int i11 = weaVar.m38034g(itmVar2) ? 16384 : 8192;
                        i3 |= i11;
                    } else {
                        itmVar2 = itmVar;
                    }
                    i3 |= i11;
                } else {
                    itmVar2 = itmVar;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        r0kVar2 = r0kVar;
                        if (weaVar.m38034g(r0kVar2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((1572864 & i) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    if ((599187 & i3) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z2)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0 || weaVar.m38000B()) {
                            if (i10 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                j3 = 0;
                            } else {
                                j3 = j2;
                            }
                            if ((i2 & 16) != 0) {
                                itmVarM37520a = vsm.m37520a(weaVar);
                                i3 &= -57345;
                            } else {
                                itmVarM37520a = itmVar2;
                            }
                            if (i6 != 0) {
                                i8 = i3;
                                j4 = j3;
                                r0kVar3 = new r0k(true, 30);
                            } else {
                                i8 = i3;
                                j4 = j3;
                            }
                            weaVar.m38060t();
                            glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                            glassDefaults = GlassDefaults.INSTANCE;
                            g9m panelShape = glassDefaults.getPanelShape();
                            q4g q4gVar4 = q4gVar3;
                            itmVar3 = itmVarM37520a;
                            long jM47667getPanel0d7_KjU = glassLook.getPanel();
                            if (glassLook.getShadow()) {
                                fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
                            } else {
                                fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            long j5 = j4;
                            c33 c33Var = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
                            pka pkaVar = new pka();
                            pkaVar.f72345c = function3;
                            k55 k55VarM28694c = l55.m28694c(1161672592, pkaVar, weaVar);
                            int i12 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
                            z3 = z;
                            function1 = function0;
                            y60.m39439a(z3, function1, q4gVar4, j5, itmVar3, r0kVar3, panelShape, jM47667getPanel0d7_KjU, fM47660getPanelElevationD9Ej5fM, c33Var, k55VarM28694c, weaVar, i12, 0);
                            j2 = j5;
                            q4gVar2 = q4gVar4;
                        } else {
                            weaVar.m38019X();
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                            }
                            i8 = i3;
                            q4gVar3 = q4gVar2;
                            j4 = j2;
                            itmVarM37520a = itmVar2;
                        }
                        r0kVar3 = r0kVar2;
                        weaVar.m38060t();
                        glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                        glassDefaults = GlassDefaults.INSTANCE;
                        g9m panelShape2 = glassDefaults.getPanelShape();
                        q4g q4gVar5 = q4gVar3;
                        itmVar3 = itmVarM37520a;
                        long jM47667getPanel0d7_KjU2 = glassLook.getPanel();
                        if (glassLook.getShadow()) {
                            fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
                        } else {
                            fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        long j6 = j4;
                        c33 c33Var2 = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
                        pka pkaVar2 = new pka();
                        pkaVar2.f72345c = function3;
                        k55 k55VarM28694c2 = l55.m28694c(1161672592, pkaVar2, weaVar);
                        int i13 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
                        z3 = z;
                        function1 = function0;
                        y60.m39439a(z3, function1, q4gVar5, j6, itmVar3, r0kVar3, panelShape2, jM47667getPanel0d7_KjU2, fM47660getPanelElevationD9Ej5fM, c33Var2, k55VarM28694c2, weaVar, i13, 0);
                        j2 = j6;
                        q4gVar2 = q4gVar5;
                    } else {
                        z3 = z;
                        weaVar.m38019X();
                        itmVar3 = itmVar2;
                        r0kVar3 = r0kVar2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wka wkaVar = new wka((byte) 2);
                        wkaVar.f94951g = z3;
                        wkaVar.f94948d = function1;
                        wkaVar.f94950f = q4gVar2;
                        wkaVar.f94953i = j2;
                        wkaVar.f94952h = itmVar3;
                        wkaVar.f94956l = r0kVar3;
                        wkaVar.f94949e = function3;
                        wkaVar.f94954j = i;
                        wkaVar.f94955k = i2;
                        c9lVarM38062v.f8659d = wkaVar;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                r0kVar2 = r0kVar;
                if ((1572864 & i) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((599187 & i3) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i3 & 1, z2)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            j3 = 0;
                        } else {
                            j3 = j2;
                        }
                        if ((i2 & 16) != 0) {
                            itmVarM37520a = vsm.m37520a(weaVar);
                            i3 &= -57345;
                        } else {
                            itmVarM37520a = itmVar2;
                        }
                        if (i6 != 0) {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = new r0k(true, 30);
                        } else {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = r0kVar2;
                        }
                    } else {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            j3 = 0;
                        } else {
                            j3 = j2;
                        }
                        if ((i2 & 16) != 0) {
                            itmVarM37520a = vsm.m37520a(weaVar);
                            i3 &= -57345;
                        } else {
                            itmVarM37520a = itmVar2;
                        }
                        if (i6 != 0) {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = new r0k(true, 30);
                        } else {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = r0kVar2;
                        }
                    }
                    weaVar.m38060t();
                    glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                    glassDefaults = GlassDefaults.INSTANCE;
                    g9m panelShape3 = glassDefaults.getPanelShape();
                    q4g q4gVar6 = q4gVar3;
                    itmVar3 = itmVarM37520a;
                    long jM47667getPanel0d7_KjU3 = glassLook.getPanel();
                    if (glassLook.getShadow()) {
                        fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
                    } else {
                        fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    long j7 = j4;
                    c33 c33Var3 = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
                    pka pkaVar3 = new pka();
                    pkaVar3.f72345c = function3;
                    k55 k55VarM28694c3 = l55.m28694c(1161672592, pkaVar3, weaVar);
                    int i14 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
                    z3 = z;
                    function1 = function0;
                    y60.m39439a(z3, function1, q4gVar6, j7, itmVar3, r0kVar3, panelShape3, jM47667getPanel0d7_KjU3, fM47660getPanelElevationD9Ej5fM, c33Var3, k55VarM28694c3, weaVar, i14, 0);
                    j2 = j7;
                    q4gVar2 = q4gVar6;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    itmVar3 = itmVar2;
                    r0kVar3 = r0kVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar2 = new wka((byte) 2);
                    wkaVar2.f94951g = z3;
                    wkaVar2.f94948d = function1;
                    wkaVar2.f94950f = q4gVar2;
                    wkaVar2.f94953i = j2;
                    wkaVar2.f94952h = itmVar3;
                    wkaVar2.f94956l = r0kVar3;
                    wkaVar2.f94949e = function3;
                    wkaVar2.f94954j = i;
                    wkaVar2.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar2;
                }
            }
            i3 |= 3072;
            j2 = j;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    itmVar2 = itmVar;
                    if (weaVar.m38034g(itmVar2)) {
                    }
                    i3 |= i11;
                } else {
                    itmVar2 = itmVar;
                }
                i3 |= i11;
            } else {
                itmVar2 = itmVar;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    r0kVar2 = r0kVar;
                    if (weaVar.m38034g(r0kVar2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((599187 & i3) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i3 & 1, z2)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            j3 = 0;
                        } else {
                            j3 = j2;
                        }
                        if ((i2 & 16) != 0) {
                            itmVarM37520a = vsm.m37520a(weaVar);
                            i3 &= -57345;
                        } else {
                            itmVarM37520a = itmVar2;
                        }
                        if (i6 != 0) {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = new r0k(true, 30);
                        } else {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = r0kVar2;
                        }
                    } else {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            j3 = 0;
                        } else {
                            j3 = j2;
                        }
                        if ((i2 & 16) != 0) {
                            itmVarM37520a = vsm.m37520a(weaVar);
                            i3 &= -57345;
                        } else {
                            itmVarM37520a = itmVar2;
                        }
                        if (i6 != 0) {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = new r0k(true, 30);
                        } else {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = r0kVar2;
                        }
                    }
                    weaVar.m38060t();
                    glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                    glassDefaults = GlassDefaults.INSTANCE;
                    g9m panelShape4 = glassDefaults.getPanelShape();
                    q4g q4gVar7 = q4gVar3;
                    itmVar3 = itmVarM37520a;
                    long jM47667getPanel0d7_KjU4 = glassLook.getPanel();
                    if (glassLook.getShadow()) {
                        fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
                    } else {
                        fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    long j8 = j4;
                    c33 c33Var4 = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
                    pka pkaVar4 = new pka();
                    pkaVar4.f72345c = function3;
                    k55 k55VarM28694c4 = l55.m28694c(1161672592, pkaVar4, weaVar);
                    int i15 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
                    z3 = z;
                    function1 = function0;
                    y60.m39439a(z3, function1, q4gVar7, j8, itmVar3, r0kVar3, panelShape4, jM47667getPanel0d7_KjU4, fM47660getPanelElevationD9Ej5fM, c33Var4, k55VarM28694c4, weaVar, i15, 0);
                    j2 = j8;
                    q4gVar2 = q4gVar7;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    itmVar3 = itmVar2;
                    r0kVar3 = r0kVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar3 = new wka((byte) 2);
                    wkaVar3.f94951g = z3;
                    wkaVar3.f94948d = function1;
                    wkaVar3.f94950f = q4gVar2;
                    wkaVar3.f94953i = j2;
                    wkaVar3.f94952h = itmVar3;
                    wkaVar3.f94956l = r0kVar3;
                    wkaVar3.f94949e = function3;
                    wkaVar3.f94954j = i;
                    wkaVar3.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar3;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            r0kVar2 = r0kVar;
            if ((1572864 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            if ((599187 & i3) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j3 = 0;
                    } else {
                        j3 = j2;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = r0kVar2;
                    }
                } else {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j3 = 0;
                    } else {
                        j3 = j2;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = r0kVar2;
                    }
                }
                weaVar.m38060t();
                glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                glassDefaults = GlassDefaults.INSTANCE;
                g9m panelShape5 = glassDefaults.getPanelShape();
                q4g q4gVar8 = q4gVar3;
                itmVar3 = itmVarM37520a;
                long jM47667getPanel0d7_KjU5 = glassLook.getPanel();
                if (glassLook.getShadow()) {
                    fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
                } else {
                    fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                long j9 = j4;
                c33 c33Var5 = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
                pka pkaVar5 = new pka();
                pkaVar5.f72345c = function3;
                k55 k55VarM28694c5 = l55.m28694c(1161672592, pkaVar5, weaVar);
                int i16 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
                z3 = z;
                function1 = function0;
                y60.m39439a(z3, function1, q4gVar8, j9, itmVar3, r0kVar3, panelShape5, jM47667getPanel0d7_KjU5, fM47660getPanelElevationD9Ej5fM, c33Var5, k55VarM28694c5, weaVar, i16, 0);
                j2 = j9;
                q4gVar2 = q4gVar8;
            } else {
                z3 = z;
                weaVar.m38019X();
                itmVar3 = itmVar2;
                r0kVar3 = r0kVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar4 = new wka((byte) 2);
                wkaVar4.f94951g = z3;
                wkaVar4.f94948d = function1;
                wkaVar4.f94950f = q4gVar2;
                wkaVar4.f94953i = j2;
                wkaVar4.f94952h = itmVar3;
                wkaVar4.f94956l = r0kVar3;
                wkaVar4.f94949e = function3;
                wkaVar4.f94954j = i;
                wkaVar4.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar4;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                j2 = j;
                if (weaVar.m38032f(j2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    itmVar2 = itmVar;
                    if (weaVar.m38034g(itmVar2)) {
                    }
                    i3 |= i11;
                } else {
                    itmVar2 = itmVar;
                }
                i3 |= i11;
            } else {
                itmVar2 = itmVar;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    r0kVar2 = r0kVar;
                    if (weaVar.m38034g(r0kVar2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                if ((599187 & i3) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i3 & 1, z2)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            j3 = 0;
                        } else {
                            j3 = j2;
                        }
                        if ((i2 & 16) != 0) {
                            itmVarM37520a = vsm.m37520a(weaVar);
                            i3 &= -57345;
                        } else {
                            itmVarM37520a = itmVar2;
                        }
                        if (i6 != 0) {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = new r0k(true, 30);
                        } else {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = r0kVar2;
                        }
                    } else {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            j3 = 0;
                        } else {
                            j3 = j2;
                        }
                        if ((i2 & 16) != 0) {
                            itmVarM37520a = vsm.m37520a(weaVar);
                            i3 &= -57345;
                        } else {
                            itmVarM37520a = itmVar2;
                        }
                        if (i6 != 0) {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = new r0k(true, 30);
                        } else {
                            i8 = i3;
                            j4 = j3;
                            r0kVar3 = r0kVar2;
                        }
                    }
                    weaVar.m38060t();
                    glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                    glassDefaults = GlassDefaults.INSTANCE;
                    g9m panelShape6 = glassDefaults.getPanelShape();
                    q4g q4gVar9 = q4gVar3;
                    itmVar3 = itmVarM37520a;
                    long jM47667getPanel0d7_KjU6 = glassLook.getPanel();
                    if (glassLook.getShadow()) {
                        fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
                    } else {
                        fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    long j10 = j4;
                    c33 c33Var6 = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
                    pka pkaVar6 = new pka();
                    pkaVar6.f72345c = function3;
                    k55 k55VarM28694c6 = l55.m28694c(1161672592, pkaVar6, weaVar);
                    int i17 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
                    z3 = z;
                    function1 = function0;
                    y60.m39439a(z3, function1, q4gVar9, j10, itmVar3, r0kVar3, panelShape6, jM47667getPanel0d7_KjU6, fM47660getPanelElevationD9Ej5fM, c33Var6, k55VarM28694c6, weaVar, i17, 0);
                    j2 = j10;
                    q4gVar2 = q4gVar9;
                } else {
                    z3 = z;
                    weaVar.m38019X();
                    itmVar3 = itmVar2;
                    r0kVar3 = r0kVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wka wkaVar5 = new wka((byte) 2);
                    wkaVar5.f94951g = z3;
                    wkaVar5.f94948d = function1;
                    wkaVar5.f94950f = q4gVar2;
                    wkaVar5.f94953i = j2;
                    wkaVar5.f94952h = itmVar3;
                    wkaVar5.f94956l = r0kVar3;
                    wkaVar5.f94949e = function3;
                    wkaVar5.f94954j = i;
                    wkaVar5.f94955k = i2;
                    c9lVarM38062v.f8659d = wkaVar5;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            r0kVar2 = r0kVar;
            if ((1572864 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            if ((599187 & i3) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j3 = 0;
                    } else {
                        j3 = j2;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = r0kVar2;
                    }
                } else {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j3 = 0;
                    } else {
                        j3 = j2;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = r0kVar2;
                    }
                }
                weaVar.m38060t();
                glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                glassDefaults = GlassDefaults.INSTANCE;
                g9m panelShape7 = glassDefaults.getPanelShape();
                q4g q4gVar10 = q4gVar3;
                itmVar3 = itmVarM37520a;
                long jM47667getPanel0d7_KjU7 = glassLook.getPanel();
                if (glassLook.getShadow()) {
                    fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
                } else {
                    fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                long j11 = j4;
                c33 c33Var7 = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
                pka pkaVar7 = new pka();
                pkaVar7.f72345c = function3;
                k55 k55VarM28694c7 = l55.m28694c(1161672592, pkaVar7, weaVar);
                int i18 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
                z3 = z;
                function1 = function0;
                y60.m39439a(z3, function1, q4gVar10, j11, itmVar3, r0kVar3, panelShape7, jM47667getPanel0d7_KjU7, fM47660getPanelElevationD9Ej5fM, c33Var7, k55VarM28694c7, weaVar, i18, 0);
                j2 = j11;
                q4gVar2 = q4gVar10;
            } else {
                z3 = z;
                weaVar.m38019X();
                itmVar3 = itmVar2;
                r0kVar3 = r0kVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar6 = new wka((byte) 2);
                wkaVar6.f94951g = z3;
                wkaVar6.f94948d = function1;
                wkaVar6.f94950f = q4gVar2;
                wkaVar6.f94953i = j2;
                wkaVar6.f94952h = itmVar3;
                wkaVar6.f94956l = r0kVar3;
                wkaVar6.f94949e = function3;
                wkaVar6.f94954j = i;
                wkaVar6.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar6;
            }
        }
        i3 |= 3072;
        j2 = j;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                itmVar2 = itmVar;
                if (weaVar.m38034g(itmVar2)) {
                }
                i3 |= i11;
            } else {
                itmVar2 = itmVar;
            }
            i3 |= i11;
        } else {
            itmVar2 = itmVar;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                r0kVar2 = r0kVar;
                if (weaVar.m38034g(r0kVar2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((1572864 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            if ((599187 & i3) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j3 = 0;
                    } else {
                        j3 = j2;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = r0kVar2;
                    }
                } else {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        j3 = 0;
                    } else {
                        j3 = j2;
                    }
                    if ((i2 & 16) != 0) {
                        itmVarM37520a = vsm.m37520a(weaVar);
                        i3 &= -57345;
                    } else {
                        itmVarM37520a = itmVar2;
                    }
                    if (i6 != 0) {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = new r0k(true, 30);
                    } else {
                        i8 = i3;
                        j4 = j3;
                        r0kVar3 = r0kVar2;
                    }
                }
                weaVar.m38060t();
                glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                glassDefaults = GlassDefaults.INSTANCE;
                g9m panelShape8 = glassDefaults.getPanelShape();
                q4g q4gVar11 = q4gVar3;
                itmVar3 = itmVarM37520a;
                long jM47667getPanel0d7_KjU8 = glassLook.getPanel();
                if (glassLook.getShadow()) {
                    fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
                } else {
                    fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                long j12 = j4;
                c33 c33Var8 = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
                pka pkaVar8 = new pka();
                pkaVar8.f72345c = function3;
                k55 k55VarM28694c8 = l55.m28694c(1161672592, pkaVar8, weaVar);
                int i19 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
                z3 = z;
                function1 = function0;
                y60.m39439a(z3, function1, q4gVar11, j12, itmVar3, r0kVar3, panelShape8, jM47667getPanel0d7_KjU8, fM47660getPanelElevationD9Ej5fM, c33Var8, k55VarM28694c8, weaVar, i19, 0);
                j2 = j12;
                q4gVar2 = q4gVar11;
            } else {
                z3 = z;
                weaVar.m38019X();
                itmVar3 = itmVar2;
                r0kVar3 = r0kVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wka wkaVar7 = new wka((byte) 2);
                wkaVar7.f94951g = z3;
                wkaVar7.f94948d = function1;
                wkaVar7.f94950f = q4gVar2;
                wkaVar7.f94953i = j2;
                wkaVar7.f94952h = itmVar3;
                wkaVar7.f94956l = r0kVar3;
                wkaVar7.f94949e = function3;
                wkaVar7.f94954j = i;
                wkaVar7.f94955k = i2;
                c9lVarM38062v.f8659d = wkaVar7;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        r0kVar2 = r0kVar;
        if ((1572864 & i) == 0) {
            if (weaVar.m38038i(function3)) {
                i9 = 1048576;
            } else {
                i9 = Archive.FORMAT_MTREE;
            }
            i3 |= i9;
        }
        if ((599187 & i3) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    j3 = 0;
                } else {
                    j3 = j2;
                }
                if ((i2 & 16) != 0) {
                    itmVarM37520a = vsm.m37520a(weaVar);
                    i3 &= -57345;
                } else {
                    itmVarM37520a = itmVar2;
                }
                if (i6 != 0) {
                    i8 = i3;
                    j4 = j3;
                    r0kVar3 = new r0k(true, 30);
                } else {
                    i8 = i3;
                    j4 = j3;
                    r0kVar3 = r0kVar2;
                }
            } else {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    j3 = 0;
                } else {
                    j3 = j2;
                }
                if ((i2 & 16) != 0) {
                    itmVarM37520a = vsm.m37520a(weaVar);
                    i3 &= -57345;
                } else {
                    itmVarM37520a = itmVar2;
                }
                if (i6 != 0) {
                    i8 = i3;
                    j4 = j3;
                    r0kVar3 = new r0k(true, 30);
                } else {
                    i8 = i3;
                    j4 = j3;
                    r0kVar3 = r0kVar2;
                }
            }
            weaVar.m38060t();
            glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
            glassDefaults = GlassDefaults.INSTANCE;
            g9m panelShape9 = glassDefaults.getPanelShape();
            q4g q4gVar12 = q4gVar3;
            itmVar3 = itmVarM37520a;
            long jM47667getPanel0d7_KjU9 = glassLook.getPanel();
            if (glassLook.getShadow()) {
                fM47660getPanelElevationD9Ej5fM = glassDefaults.m47660getPanelElevationD9Ej5fM();
            } else {
                fM47660getPanelElevationD9Ej5fM = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            long j13 = j4;
            c33 c33Var9 = new c33(glassLook.getRimWidth(), new iud(CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(glassLook.getRimTop()), zs4.m46942a(glassLook.getRimBottom())}), null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
            pka pkaVar9 = new pka();
            pkaVar9.f72345c = function3;
            k55 k55VarM28694c9 = l55.m28694c(1161672592, pkaVar9, weaVar);
            int i110 = (i8 & Archive.FORMAT_AR) | 102236160 | (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8);
            z3 = z;
            function1 = function0;
            y60.m39439a(z3, function1, q4gVar12, j13, itmVar3, r0kVar3, panelShape9, jM47667getPanel0d7_KjU9, fM47660getPanelElevationD9Ej5fM, c33Var9, k55VarM28694c9, weaVar, i110, 0);
            j2 = j13;
            q4gVar2 = q4gVar12;
        } else {
            z3 = z;
            weaVar.m38019X();
            itmVar3 = itmVar2;
            r0kVar3 = r0kVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wka wkaVar8 = new wka((byte) 2);
            wkaVar8.f94951g = z3;
            wkaVar8.f94948d = function1;
            wkaVar8.f94950f = q4gVar2;
            wkaVar8.f94953i = j2;
            wkaVar8.f94952h = itmVar3;
            wkaVar8.f94956l = r0kVar3;
            wkaVar8.f94949e = function3;
            wkaVar8.f94954j = i;
            wkaVar8.f94955k = i2;
            c9lVarM38062v.f8659d = wkaVar8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassDropdownMenu_4kj__NE$lambda$0(Function3 function3, fx4 fx4Var, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(fx4Var) ? 4 : 2;
        }
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            mkk mkkVarMo20295a = GlassKt.getLocalGlassBackdrop().mo20295a(null);
            xka xkaVar = new xka(b);
            xkaVar.f98060d = function3;
            xkaVar.f98061e = fx4Var;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(2029550672, xkaVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassDropdownMenu_4kj__NE$lambda$0$0(Function3 function3, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function3.invoke(fx4Var, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassDropdownMenu_4kj__NE$lambda$1(boolean z, Function0 function0, q4g q4gVar, long j, itm itmVar, r0k r0kVar, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        m47652GlassDropdownMenu4kj_NE(z, function0, q4gVar, j, itmVar, r0kVar, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011e  */
    /* JADX WARN: Code duplicated, block: B:101:0x0120  */
    /* JADX WARN: Code duplicated, block: B:103:0x0123  */
    /* JADX WARN: Code duplicated, block: B:104:0x0126  */
    /* JADX WARN: Code duplicated, block: B:107:0x012a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0131  */
    /* JADX WARN: Code duplicated, block: B:110:0x0135  */
    /* JADX WARN: Code duplicated, block: B:111:0x013c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0140  */
    /* JADX WARN: Code duplicated, block: B:114:0x0147  */
    /* JADX WARN: Code duplicated, block: B:116:0x0183  */
    /* JADX WARN: Code duplicated, block: B:119:0x0197  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:83:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:92:0x010a  */
    /* JADX WARN: Code duplicated, block: B:93:0x010c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x0117  */
    /* JADX WARN: Code duplicated, block: B:98:0x011b  */
    /* JADX INFO: renamed from: GlassIconButton-IXVZ15E, reason: not valid java name */
    public static final void m47653GlassIconButtonIXVZ15E(Function0<Unit> function0, ntb ntbVar, String str, q4g q4gVar, boolean z, Function0<Unit> function1, long j, long j2, float f, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        Function0<Unit> function2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        byte b;
        boolean z3;
        Function0<Unit> function3;
        long j3;
        q4g q4gVar3;
        boolean z4;
        Function0<Unit> function4;
        long j4;
        float fM47658getControlSizeD9Ej5fM;
        c9l c9lVarM38062v;
        long jM30178a;
        long jM30178a2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(835506609);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(ntbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(str) ? 256 : 128;
        }
        int i15 = i2 & 8;
        if (i15 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        function2 = function1;
                        if (weaVar.m38038i(function2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            if (weaVar.m38032f(j)) {
                                i9 = 1048576;
                            } else {
                                i9 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 128;
                        if (i10 != 0) {
                            i11 = i3 | 12582912;
                        } else if ((i & 12582912) == 0) {
                            int i16 = i3;
                            if (weaVar.m38032f(j2)) {
                                i12 = 8388608;
                            } else {
                                i12 = 4194304;
                            }
                            i11 = i16 | i12;
                        } else {
                            i11 = i3;
                        }
                        i13 = i2 & 256;
                        if (i13 != 0) {
                            if ((100663296 & i) == 0) {
                                if (weaVar.m38028d(f)) {
                                    i14 = 67108864;
                                } else {
                                    i14 = 33554432;
                                }
                                i11 |= i14;
                            }
                            b = 1;
                            if ((i11 & 38347923) != 38347922) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i11 & 1, z3)) {
                                if (i15 != 0) {
                                    q4gVar3 = n4g.f62469c;
                                } else {
                                    q4gVar3 = q4gVar2;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z2;
                                }
                                if (i6 != 0) {
                                    function4 = null;
                                } else {
                                    function4 = function2;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                } else {
                                    jM30178a = j;
                                }
                                if (i10 != 0) {
                                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                } else {
                                    jM30178a2 = j2;
                                }
                                if (i13 != 0) {
                                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                                } else {
                                    fM47658getControlSizeD9Ej5fM = f;
                                }
                                qka qkaVar = new qka(b);
                                qkaVar.f75261f = ntbVar;
                                qkaVar.f75259d = str;
                                qkaVar.f75260e = jM30178a;
                                int i17 = i11 >> 3;
                                long j5 = jM30178a2;
                                int i18 = i11 >> 6;
                                int i19 = (i17 & 896) | (i11 & 14) | 48 | (i17 & 7168) | (57344 & i17) | (458752 & i18) | (i18 & 3670016);
                                j3 = jM30178a;
                                j4 = j5;
                                function3 = function0;
                                m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i19);
                            } else {
                                function3 = function0;
                                weaVar.m38019X();
                                j3 = j;
                                q4gVar3 = q4gVar2;
                                z4 = z2;
                                function4 = function2;
                                j4 = j2;
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                rka rkaVar = new rka((byte) 1);
                                rkaVar.f78152d = function3;
                                rkaVar.f78162n = ntbVar;
                                rkaVar.f78153e = str;
                                rkaVar.f78154f = q4gVar3;
                                rkaVar.f78155g = z4;
                                rkaVar.f78156h = function4;
                                rkaVar.f78157i = j3;
                                rkaVar.f78158j = j4;
                                rkaVar.f78159k = fM47658getControlSizeD9Ej5fM;
                                rkaVar.f78160l = i;
                                rkaVar.f78161m = i2;
                                c9lVarM38062v.f8659d = rkaVar;
                            }
                        }
                        i11 |= 100663296;
                        b = 1;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar2 = new qka(b);
                            qkaVar2.f75261f = ntbVar;
                            qkaVar2.f75259d = str;
                            qkaVar2.f75260e = jM30178a;
                            int i110 = i11 >> 3;
                            long j6 = jM30178a2;
                            int i111 = i11 >> 6;
                            int i112 = (i110 & 896) | (i11 & 14) | 48 | (i110 & 7168) | (57344 & i110) | (458752 & i111) | (i111 & 3670016);
                            j3 = jM30178a;
                            j4 = j6;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar2, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i112);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar2 = new rka((byte) 1);
                            rkaVar2.f78152d = function3;
                            rkaVar2.f78162n = ntbVar;
                            rkaVar2.f78153e = str;
                            rkaVar2.f78154f = q4gVar3;
                            rkaVar2.f78155g = z4;
                            rkaVar2.f78156h = function4;
                            rkaVar2.f78157i = j3;
                            rkaVar2.f78158j = j4;
                            rkaVar2.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar2.f78160l = i;
                            rkaVar2.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar2;
                        }
                    }
                    i3 |= 1572864;
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i11 = i3 | 12582912;
                    } else if ((i & 12582912) == 0) {
                        int i113 = i3;
                        if (weaVar.m38032f(j2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i11 = i113 | i12;
                    } else {
                        i11 = i3;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (weaVar.m38028d(f)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        b = 1;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar3 = new qka(b);
                            qkaVar3.f75261f = ntbVar;
                            qkaVar3.f75259d = str;
                            qkaVar3.f75260e = jM30178a;
                            int i114 = i11 >> 3;
                            long j7 = jM30178a2;
                            int i115 = i11 >> 6;
                            int i116 = (i114 & 896) | (i11 & 14) | 48 | (i114 & 7168) | (57344 & i114) | (458752 & i115) | (i115 & 3670016);
                            j3 = jM30178a;
                            j4 = j7;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar3, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i116);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar3 = new rka((byte) 1);
                            rkaVar3.f78152d = function3;
                            rkaVar3.f78162n = ntbVar;
                            rkaVar3.f78153e = str;
                            rkaVar3.f78154f = q4gVar3;
                            rkaVar3.f78155g = z4;
                            rkaVar3.f78156h = function4;
                            rkaVar3.f78157i = j3;
                            rkaVar3.f78158j = j4;
                            rkaVar3.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar3.f78160l = i;
                            rkaVar3.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar3;
                        }
                    }
                    i11 |= 100663296;
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar4 = new qka(b);
                        qkaVar4.f75261f = ntbVar;
                        qkaVar4.f75259d = str;
                        qkaVar4.f75260e = jM30178a;
                        int i117 = i11 >> 3;
                        long j8 = jM30178a2;
                        int i118 = i11 >> 6;
                        int i119 = (i117 & 896) | (i11 & 14) | 48 | (i117 & 7168) | (57344 & i117) | (458752 & i118) | (i118 & 3670016);
                        j3 = jM30178a;
                        j4 = j8;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar4, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i119);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar4 = new rka((byte) 1);
                        rkaVar4.f78152d = function3;
                        rkaVar4.f78162n = ntbVar;
                        rkaVar4.f78153e = str;
                        rkaVar4.f78154f = q4gVar3;
                        rkaVar4.f78155g = z4;
                        rkaVar4.f78156h = function4;
                        rkaVar4.f78157i = j3;
                        rkaVar4.f78158j = j4;
                        rkaVar4.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar4.f78160l = i;
                        rkaVar4.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar4;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function2 = function1;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        if (weaVar.m38032f(j)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i11 = i3 | 12582912;
                    } else if ((i & 12582912) == 0) {
                        int i1110 = i3;
                        if (weaVar.m38032f(j2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i11 = i1110 | i12;
                    } else {
                        i11 = i3;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (weaVar.m38028d(f)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        b = 1;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar5 = new qka(b);
                            qkaVar5.f75261f = ntbVar;
                            qkaVar5.f75259d = str;
                            qkaVar5.f75260e = jM30178a;
                            int i1111 = i11 >> 3;
                            long j9 = jM30178a2;
                            int i1112 = i11 >> 6;
                            int i1113 = (i1111 & 896) | (i11 & 14) | 48 | (i1111 & 7168) | (57344 & i1111) | (458752 & i1112) | (i1112 & 3670016);
                            j3 = jM30178a;
                            j4 = j9;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar5, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1113);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar5 = new rka((byte) 1);
                            rkaVar5.f78152d = function3;
                            rkaVar5.f78162n = ntbVar;
                            rkaVar5.f78153e = str;
                            rkaVar5.f78154f = q4gVar3;
                            rkaVar5.f78155g = z4;
                            rkaVar5.f78156h = function4;
                            rkaVar5.f78157i = j3;
                            rkaVar5.f78158j = j4;
                            rkaVar5.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar5.f78160l = i;
                            rkaVar5.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar5;
                        }
                    }
                    i11 |= 100663296;
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar6 = new qka(b);
                        qkaVar6.f75261f = ntbVar;
                        qkaVar6.f75259d = str;
                        qkaVar6.f75260e = jM30178a;
                        int i1114 = i11 >> 3;
                        long j10 = jM30178a2;
                        int i1115 = i11 >> 6;
                        int i1116 = (i1114 & 896) | (i11 & 14) | 48 | (i1114 & 7168) | (57344 & i1114) | (458752 & i1115) | (i1115 & 3670016);
                        j3 = jM30178a;
                        j4 = j10;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar6, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1116);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar6 = new rka((byte) 1);
                        rkaVar6.f78152d = function3;
                        rkaVar6.f78162n = ntbVar;
                        rkaVar6.f78153e = str;
                        rkaVar6.f78154f = q4gVar3;
                        rkaVar6.f78155g = z4;
                        rkaVar6.f78156h = function4;
                        rkaVar6.f78157i = j3;
                        rkaVar6.f78158j = j4;
                        rkaVar6.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar6.f78160l = i;
                        rkaVar6.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar6;
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i1117 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i1117 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar7 = new qka(b);
                        qkaVar7.f75261f = ntbVar;
                        qkaVar7.f75259d = str;
                        qkaVar7.f75260e = jM30178a;
                        int i1118 = i11 >> 3;
                        long j11 = jM30178a2;
                        int i1119 = i11 >> 6;
                        int i11110 = (i1118 & 896) | (i11 & 14) | 48 | (i1118 & 7168) | (57344 & i1118) | (458752 & i1119) | (i1119 & 3670016);
                        j3 = jM30178a;
                        j4 = j11;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar7, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11110);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar7 = new rka((byte) 1);
                        rkaVar7.f78152d = function3;
                        rkaVar7.f78162n = ntbVar;
                        rkaVar7.f78153e = str;
                        rkaVar7.f78154f = q4gVar3;
                        rkaVar7.f78155g = z4;
                        rkaVar7.f78156h = function4;
                        rkaVar7.f78157i = j3;
                        rkaVar7.f78158j = j4;
                        rkaVar7.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar7.f78160l = i;
                        rkaVar7.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar7;
                    }
                }
                i11 |= 100663296;
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar8 = new qka(b);
                    qkaVar8.f75261f = ntbVar;
                    qkaVar8.f75259d = str;
                    qkaVar8.f75260e = jM30178a;
                    int i11111 = i11 >> 3;
                    long j12 = jM30178a2;
                    int i11112 = i11 >> 6;
                    int i11113 = (i11111 & 896) | (i11 & 14) | 48 | (i11111 & 7168) | (57344 & i11111) | (458752 & i11112) | (i11112 & 3670016);
                    j3 = jM30178a;
                    j4 = j12;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar8, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11113);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar8 = new rka((byte) 1);
                    rkaVar8.f78152d = function3;
                    rkaVar8.f78162n = ntbVar;
                    rkaVar8.f78153e = str;
                    rkaVar8.f78154f = q4gVar3;
                    rkaVar8.f78155g = z4;
                    rkaVar8.f78156h = function4;
                    rkaVar8.f78157i = j3;
                    rkaVar8.f78158j = j4;
                    rkaVar8.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar8.f78160l = i;
                    rkaVar8.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar8;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        if (weaVar.m38032f(j)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i11 = i3 | 12582912;
                    } else if ((i & 12582912) == 0) {
                        int i11114 = i3;
                        if (weaVar.m38032f(j2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i11 = i11114 | i12;
                    } else {
                        i11 = i3;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (weaVar.m38028d(f)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        b = 1;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar9 = new qka(b);
                            qkaVar9.f75261f = ntbVar;
                            qkaVar9.f75259d = str;
                            qkaVar9.f75260e = jM30178a;
                            int i11115 = i11 >> 3;
                            long j13 = jM30178a2;
                            int i11116 = i11 >> 6;
                            int i11117 = (i11115 & 896) | (i11 & 14) | 48 | (i11115 & 7168) | (57344 & i11115) | (458752 & i11116) | (i11116 & 3670016);
                            j3 = jM30178a;
                            j4 = j13;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar9, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11117);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar9 = new rka((byte) 1);
                            rkaVar9.f78152d = function3;
                            rkaVar9.f78162n = ntbVar;
                            rkaVar9.f78153e = str;
                            rkaVar9.f78154f = q4gVar3;
                            rkaVar9.f78155g = z4;
                            rkaVar9.f78156h = function4;
                            rkaVar9.f78157i = j3;
                            rkaVar9.f78158j = j4;
                            rkaVar9.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar9.f78160l = i;
                            rkaVar9.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar9;
                        }
                    }
                    i11 |= 100663296;
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar10 = new qka(b);
                        qkaVar10.f75261f = ntbVar;
                        qkaVar10.f75259d = str;
                        qkaVar10.f75260e = jM30178a;
                        int i11118 = i11 >> 3;
                        long j14 = jM30178a2;
                        int i11119 = i11 >> 6;
                        int i111110 = (i11118 & 896) | (i11 & 14) | 48 | (i11118 & 7168) | (57344 & i11118) | (458752 & i11119) | (i11119 & 3670016);
                        j3 = jM30178a;
                        j4 = j14;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar10, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111110);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar10 = new rka((byte) 1);
                        rkaVar10.f78152d = function3;
                        rkaVar10.f78162n = ntbVar;
                        rkaVar10.f78153e = str;
                        rkaVar10.f78154f = q4gVar3;
                        rkaVar10.f78155g = z4;
                        rkaVar10.f78156h = function4;
                        rkaVar10.f78157i = j3;
                        rkaVar10.f78158j = j4;
                        rkaVar10.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar10.f78160l = i;
                        rkaVar10.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar10;
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i111111 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i111111 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar11 = new qka(b);
                        qkaVar11.f75261f = ntbVar;
                        qkaVar11.f75259d = str;
                        qkaVar11.f75260e = jM30178a;
                        int i111112 = i11 >> 3;
                        long j15 = jM30178a2;
                        int i111113 = i11 >> 6;
                        int i111114 = (i111112 & 896) | (i11 & 14) | 48 | (i111112 & 7168) | (57344 & i111112) | (458752 & i111113) | (i111113 & 3670016);
                        j3 = jM30178a;
                        j4 = j15;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar11, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111114);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar11 = new rka((byte) 1);
                        rkaVar11.f78152d = function3;
                        rkaVar11.f78162n = ntbVar;
                        rkaVar11.f78153e = str;
                        rkaVar11.f78154f = q4gVar3;
                        rkaVar11.f78155g = z4;
                        rkaVar11.f78156h = function4;
                        rkaVar11.f78157i = j3;
                        rkaVar11.f78158j = j4;
                        rkaVar11.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar11.f78160l = i;
                        rkaVar11.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar11;
                    }
                }
                i11 |= 100663296;
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar12 = new qka(b);
                    qkaVar12.f75261f = ntbVar;
                    qkaVar12.f75259d = str;
                    qkaVar12.f75260e = jM30178a;
                    int i111115 = i11 >> 3;
                    long j16 = jM30178a2;
                    int i111116 = i11 >> 6;
                    int i111117 = (i111115 & 896) | (i11 & 14) | 48 | (i111115 & 7168) | (57344 & i111115) | (458752 & i111116) | (i111116 & 3670016);
                    j3 = jM30178a;
                    j4 = j16;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar12, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111117);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar12 = new rka((byte) 1);
                    rkaVar12.f78152d = function3;
                    rkaVar12.f78162n = ntbVar;
                    rkaVar12.f78153e = str;
                    rkaVar12.f78154f = q4gVar3;
                    rkaVar12.f78155g = z4;
                    rkaVar12.f78156h = function4;
                    rkaVar12.f78157i = j3;
                    rkaVar12.f78158j = j4;
                    rkaVar12.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar12.f78160l = i;
                    rkaVar12.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar12;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function2 = function1;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    if (weaVar.m38032f(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i111118 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i111118 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar13 = new qka(b);
                        qkaVar13.f75261f = ntbVar;
                        qkaVar13.f75259d = str;
                        qkaVar13.f75260e = jM30178a;
                        int i111119 = i11 >> 3;
                        long j17 = jM30178a2;
                        int i1111110 = i11 >> 6;
                        int i1111111 = (i111119 & 896) | (i11 & 14) | 48 | (i111119 & 7168) | (57344 & i111119) | (458752 & i1111110) | (i1111110 & 3670016);
                        j3 = jM30178a;
                        j4 = j17;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar13, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar13 = new rka((byte) 1);
                        rkaVar13.f78152d = function3;
                        rkaVar13.f78162n = ntbVar;
                        rkaVar13.f78153e = str;
                        rkaVar13.f78154f = q4gVar3;
                        rkaVar13.f78155g = z4;
                        rkaVar13.f78156h = function4;
                        rkaVar13.f78157i = j3;
                        rkaVar13.f78158j = j4;
                        rkaVar13.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar13.f78160l = i;
                        rkaVar13.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar13;
                    }
                }
                i11 |= 100663296;
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar14 = new qka(b);
                    qkaVar14.f75261f = ntbVar;
                    qkaVar14.f75259d = str;
                    qkaVar14.f75260e = jM30178a;
                    int i1111112 = i11 >> 3;
                    long j18 = jM30178a2;
                    int i1111113 = i11 >> 6;
                    int i1111114 = (i1111112 & 896) | (i11 & 14) | 48 | (i1111112 & 7168) | (57344 & i1111112) | (458752 & i1111113) | (i1111113 & 3670016);
                    j3 = jM30178a;
                    j4 = j18;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar14, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111114);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar14 = new rka((byte) 1);
                    rkaVar14.f78152d = function3;
                    rkaVar14.f78162n = ntbVar;
                    rkaVar14.f78153e = str;
                    rkaVar14.f78154f = q4gVar3;
                    rkaVar14.f78155g = z4;
                    rkaVar14.f78156h = function4;
                    rkaVar14.f78157i = j3;
                    rkaVar14.f78158j = j4;
                    rkaVar14.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar14.f78160l = i;
                    rkaVar14.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar14;
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                i11 = i3 | 12582912;
            } else if ((i & 12582912) == 0) {
                int i1111115 = i3;
                if (weaVar.m38032f(j2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i11 = i1111115 | i12;
            } else {
                i11 = i3;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (weaVar.m38028d(f)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar15 = new qka(b);
                    qkaVar15.f75261f = ntbVar;
                    qkaVar15.f75259d = str;
                    qkaVar15.f75260e = jM30178a;
                    int i1111116 = i11 >> 3;
                    long j19 = jM30178a2;
                    int i1111117 = i11 >> 6;
                    int i1111118 = (i1111116 & 896) | (i11 & 14) | 48 | (i1111116 & 7168) | (57344 & i1111116) | (458752 & i1111117) | (i1111117 & 3670016);
                    j3 = jM30178a;
                    j4 = j19;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar15, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111118);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar15 = new rka((byte) 1);
                    rkaVar15.f78152d = function3;
                    rkaVar15.f78162n = ntbVar;
                    rkaVar15.f78153e = str;
                    rkaVar15.f78154f = q4gVar3;
                    rkaVar15.f78155g = z4;
                    rkaVar15.f78156h = function4;
                    rkaVar15.f78157i = j3;
                    rkaVar15.f78158j = j4;
                    rkaVar15.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar15.f78160l = i;
                    rkaVar15.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar15;
                }
            }
            i11 |= 100663296;
            b = 1;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar16 = new qka(b);
                qkaVar16.f75261f = ntbVar;
                qkaVar16.f75259d = str;
                qkaVar16.f75260e = jM30178a;
                int i1111119 = i11 >> 3;
                long j110 = jM30178a2;
                int i11111110 = i11 >> 6;
                int i11111111 = (i1111119 & 896) | (i11 & 14) | 48 | (i1111119 & 7168) | (57344 & i1111119) | (458752 & i11111110) | (i11111110 & 3670016);
                j3 = jM30178a;
                j4 = j110;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar16, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111111);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar16 = new rka((byte) 1);
                rkaVar16.f78152d = function3;
                rkaVar16.f78162n = ntbVar;
                rkaVar16.f78153e = str;
                rkaVar16.f78154f = q4gVar3;
                rkaVar16.f78155g = z4;
                rkaVar16.f78156h = function4;
                rkaVar16.f78157i = j3;
                rkaVar16.f78158j = j4;
                rkaVar16.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar16.f78160l = i;
                rkaVar16.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar16;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        if (weaVar.m38032f(j)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i11 = i3 | 12582912;
                    } else if ((i & 12582912) == 0) {
                        int i11111112 = i3;
                        if (weaVar.m38032f(j2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i11 = i11111112 | i12;
                    } else {
                        i11 = i3;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (weaVar.m38028d(f)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        b = 1;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar17 = new qka(b);
                            qkaVar17.f75261f = ntbVar;
                            qkaVar17.f75259d = str;
                            qkaVar17.f75260e = jM30178a;
                            int i11111113 = i11 >> 3;
                            long j111 = jM30178a2;
                            int i11111114 = i11 >> 6;
                            int i11111115 = (i11111113 & 896) | (i11 & 14) | 48 | (i11111113 & 7168) | (57344 & i11111113) | (458752 & i11111114) | (i11111114 & 3670016);
                            j3 = jM30178a;
                            j4 = j111;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar17, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111115);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar17 = new rka((byte) 1);
                            rkaVar17.f78152d = function3;
                            rkaVar17.f78162n = ntbVar;
                            rkaVar17.f78153e = str;
                            rkaVar17.f78154f = q4gVar3;
                            rkaVar17.f78155g = z4;
                            rkaVar17.f78156h = function4;
                            rkaVar17.f78157i = j3;
                            rkaVar17.f78158j = j4;
                            rkaVar17.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar17.f78160l = i;
                            rkaVar17.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar17;
                        }
                    }
                    i11 |= 100663296;
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar18 = new qka(b);
                        qkaVar18.f75261f = ntbVar;
                        qkaVar18.f75259d = str;
                        qkaVar18.f75260e = jM30178a;
                        int i11111116 = i11 >> 3;
                        long j112 = jM30178a2;
                        int i11111117 = i11 >> 6;
                        int i11111118 = (i11111116 & 896) | (i11 & 14) | 48 | (i11111116 & 7168) | (57344 & i11111116) | (458752 & i11111117) | (i11111117 & 3670016);
                        j3 = jM30178a;
                        j4 = j112;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar18, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111118);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar18 = new rka((byte) 1);
                        rkaVar18.f78152d = function3;
                        rkaVar18.f78162n = ntbVar;
                        rkaVar18.f78153e = str;
                        rkaVar18.f78154f = q4gVar3;
                        rkaVar18.f78155g = z4;
                        rkaVar18.f78156h = function4;
                        rkaVar18.f78157i = j3;
                        rkaVar18.f78158j = j4;
                        rkaVar18.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar18.f78160l = i;
                        rkaVar18.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar18;
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i11111119 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i11111119 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar19 = new qka(b);
                        qkaVar19.f75261f = ntbVar;
                        qkaVar19.f75259d = str;
                        qkaVar19.f75260e = jM30178a;
                        int i111111110 = i11 >> 3;
                        long j113 = jM30178a2;
                        int i111111111 = i11 >> 6;
                        int i111111112 = (i111111110 & 896) | (i11 & 14) | 48 | (i111111110 & 7168) | (57344 & i111111110) | (458752 & i111111111) | (i111111111 & 3670016);
                        j3 = jM30178a;
                        j4 = j113;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar19, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111112);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar19 = new rka((byte) 1);
                        rkaVar19.f78152d = function3;
                        rkaVar19.f78162n = ntbVar;
                        rkaVar19.f78153e = str;
                        rkaVar19.f78154f = q4gVar3;
                        rkaVar19.f78155g = z4;
                        rkaVar19.f78156h = function4;
                        rkaVar19.f78157i = j3;
                        rkaVar19.f78158j = j4;
                        rkaVar19.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar19.f78160l = i;
                        rkaVar19.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar19;
                    }
                }
                i11 |= 100663296;
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar110 = new qka(b);
                    qkaVar110.f75261f = ntbVar;
                    qkaVar110.f75259d = str;
                    qkaVar110.f75260e = jM30178a;
                    int i111111113 = i11 >> 3;
                    long j114 = jM30178a2;
                    int i111111114 = i11 >> 6;
                    int i111111115 = (i111111113 & 896) | (i11 & 14) | 48 | (i111111113 & 7168) | (57344 & i111111113) | (458752 & i111111114) | (i111111114 & 3670016);
                    j3 = jM30178a;
                    j4 = j114;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar110, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111115);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar110 = new rka((byte) 1);
                    rkaVar110.f78152d = function3;
                    rkaVar110.f78162n = ntbVar;
                    rkaVar110.f78153e = str;
                    rkaVar110.f78154f = q4gVar3;
                    rkaVar110.f78155g = z4;
                    rkaVar110.f78156h = function4;
                    rkaVar110.f78157i = j3;
                    rkaVar110.f78158j = j4;
                    rkaVar110.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar110.f78160l = i;
                    rkaVar110.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar110;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function2 = function1;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    if (weaVar.m38032f(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i111111116 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i111111116 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar111 = new qka(b);
                        qkaVar111.f75261f = ntbVar;
                        qkaVar111.f75259d = str;
                        qkaVar111.f75260e = jM30178a;
                        int i111111117 = i11 >> 3;
                        long j115 = jM30178a2;
                        int i111111118 = i11 >> 6;
                        int i111111119 = (i111111117 & 896) | (i11 & 14) | 48 | (i111111117 & 7168) | (57344 & i111111117) | (458752 & i111111118) | (i111111118 & 3670016);
                        j3 = jM30178a;
                        j4 = j115;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar111, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111119);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar111 = new rka((byte) 1);
                        rkaVar111.f78152d = function3;
                        rkaVar111.f78162n = ntbVar;
                        rkaVar111.f78153e = str;
                        rkaVar111.f78154f = q4gVar3;
                        rkaVar111.f78155g = z4;
                        rkaVar111.f78156h = function4;
                        rkaVar111.f78157i = j3;
                        rkaVar111.f78158j = j4;
                        rkaVar111.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar111.f78160l = i;
                        rkaVar111.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar111;
                    }
                }
                i11 |= 100663296;
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar112 = new qka(b);
                    qkaVar112.f75261f = ntbVar;
                    qkaVar112.f75259d = str;
                    qkaVar112.f75260e = jM30178a;
                    int i1111111110 = i11 >> 3;
                    long j116 = jM30178a2;
                    int i1111111111 = i11 >> 6;
                    int i1111111112 = (i1111111110 & 896) | (i11 & 14) | 48 | (i1111111110 & 7168) | (57344 & i1111111110) | (458752 & i1111111111) | (i1111111111 & 3670016);
                    j3 = jM30178a;
                    j4 = j116;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar112, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111112);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar112 = new rka((byte) 1);
                    rkaVar112.f78152d = function3;
                    rkaVar112.f78162n = ntbVar;
                    rkaVar112.f78153e = str;
                    rkaVar112.f78154f = q4gVar3;
                    rkaVar112.f78155g = z4;
                    rkaVar112.f78156h = function4;
                    rkaVar112.f78157i = j3;
                    rkaVar112.f78158j = j4;
                    rkaVar112.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar112.f78160l = i;
                    rkaVar112.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar112;
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                i11 = i3 | 12582912;
            } else if ((i & 12582912) == 0) {
                int i1111111113 = i3;
                if (weaVar.m38032f(j2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i11 = i1111111113 | i12;
            } else {
                i11 = i3;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (weaVar.m38028d(f)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar113 = new qka(b);
                    qkaVar113.f75261f = ntbVar;
                    qkaVar113.f75259d = str;
                    qkaVar113.f75260e = jM30178a;
                    int i1111111114 = i11 >> 3;
                    long j117 = jM30178a2;
                    int i1111111115 = i11 >> 6;
                    int i1111111116 = (i1111111114 & 896) | (i11 & 14) | 48 | (i1111111114 & 7168) | (57344 & i1111111114) | (458752 & i1111111115) | (i1111111115 & 3670016);
                    j3 = jM30178a;
                    j4 = j117;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar113, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111116);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar113 = new rka((byte) 1);
                    rkaVar113.f78152d = function3;
                    rkaVar113.f78162n = ntbVar;
                    rkaVar113.f78153e = str;
                    rkaVar113.f78154f = q4gVar3;
                    rkaVar113.f78155g = z4;
                    rkaVar113.f78156h = function4;
                    rkaVar113.f78157i = j3;
                    rkaVar113.f78158j = j4;
                    rkaVar113.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar113.f78160l = i;
                    rkaVar113.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar113;
                }
            }
            i11 |= 100663296;
            b = 1;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar114 = new qka(b);
                qkaVar114.f75261f = ntbVar;
                qkaVar114.f75259d = str;
                qkaVar114.f75260e = jM30178a;
                int i1111111117 = i11 >> 3;
                long j118 = jM30178a2;
                int i1111111118 = i11 >> 6;
                int i1111111119 = (i1111111117 & 896) | (i11 & 14) | 48 | (i1111111117 & 7168) | (57344 & i1111111117) | (458752 & i1111111118) | (i1111111118 & 3670016);
                j3 = jM30178a;
                j4 = j118;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar114, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111119);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar114 = new rka((byte) 1);
                rkaVar114.f78152d = function3;
                rkaVar114.f78162n = ntbVar;
                rkaVar114.f78153e = str;
                rkaVar114.f78154f = q4gVar3;
                rkaVar114.f78155g = z4;
                rkaVar114.f78156h = function4;
                rkaVar114.f78157i = j3;
                rkaVar114.f78158j = j4;
                rkaVar114.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar114.f78160l = i;
                rkaVar114.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar114;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                function2 = function1;
                if (weaVar.m38038i(function2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    if (weaVar.m38032f(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i11111111110 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i11111111110 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 1;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar115 = new qka(b);
                        qkaVar115.f75261f = ntbVar;
                        qkaVar115.f75259d = str;
                        qkaVar115.f75260e = jM30178a;
                        int i11111111111 = i11 >> 3;
                        long j119 = jM30178a2;
                        int i11111111112 = i11 >> 6;
                        int i11111111113 = (i11111111111 & 896) | (i11 & 14) | 48 | (i11111111111 & 7168) | (57344 & i11111111111) | (458752 & i11111111112) | (i11111111112 & 3670016);
                        j3 = jM30178a;
                        j4 = j119;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar115, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111111113);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar115 = new rka((byte) 1);
                        rkaVar115.f78152d = function3;
                        rkaVar115.f78162n = ntbVar;
                        rkaVar115.f78153e = str;
                        rkaVar115.f78154f = q4gVar3;
                        rkaVar115.f78155g = z4;
                        rkaVar115.f78156h = function4;
                        rkaVar115.f78157i = j3;
                        rkaVar115.f78158j = j4;
                        rkaVar115.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar115.f78160l = i;
                        rkaVar115.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar115;
                    }
                }
                i11 |= 100663296;
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar116 = new qka(b);
                    qkaVar116.f75261f = ntbVar;
                    qkaVar116.f75259d = str;
                    qkaVar116.f75260e = jM30178a;
                    int i11111111114 = i11 >> 3;
                    long j1110 = jM30178a2;
                    int i11111111115 = i11 >> 6;
                    int i11111111116 = (i11111111114 & 896) | (i11 & 14) | 48 | (i11111111114 & 7168) | (57344 & i11111111114) | (458752 & i11111111115) | (i11111111115 & 3670016);
                    j3 = jM30178a;
                    j4 = j1110;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar116, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111111116);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar116 = new rka((byte) 1);
                    rkaVar116.f78152d = function3;
                    rkaVar116.f78162n = ntbVar;
                    rkaVar116.f78153e = str;
                    rkaVar116.f78154f = q4gVar3;
                    rkaVar116.f78155g = z4;
                    rkaVar116.f78156h = function4;
                    rkaVar116.f78157i = j3;
                    rkaVar116.f78158j = j4;
                    rkaVar116.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar116.f78160l = i;
                    rkaVar116.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar116;
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                i11 = i3 | 12582912;
            } else if ((i & 12582912) == 0) {
                int i11111111117 = i3;
                if (weaVar.m38032f(j2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i11 = i11111111117 | i12;
            } else {
                i11 = i3;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (weaVar.m38028d(f)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar117 = new qka(b);
                    qkaVar117.f75261f = ntbVar;
                    qkaVar117.f75259d = str;
                    qkaVar117.f75260e = jM30178a;
                    int i11111111118 = i11 >> 3;
                    long j1111 = jM30178a2;
                    int i11111111119 = i11 >> 6;
                    int i111111111110 = (i11111111118 & 896) | (i11 & 14) | 48 | (i11111111118 & 7168) | (57344 & i11111111118) | (458752 & i11111111119) | (i11111111119 & 3670016);
                    j3 = jM30178a;
                    j4 = j1111;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar117, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111111110);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar117 = new rka((byte) 1);
                    rkaVar117.f78152d = function3;
                    rkaVar117.f78162n = ntbVar;
                    rkaVar117.f78153e = str;
                    rkaVar117.f78154f = q4gVar3;
                    rkaVar117.f78155g = z4;
                    rkaVar117.f78156h = function4;
                    rkaVar117.f78157i = j3;
                    rkaVar117.f78158j = j4;
                    rkaVar117.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar117.f78160l = i;
                    rkaVar117.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar117;
                }
            }
            i11 |= 100663296;
            b = 1;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar118 = new qka(b);
                qkaVar118.f75261f = ntbVar;
                qkaVar118.f75259d = str;
                qkaVar118.f75260e = jM30178a;
                int i111111111111 = i11 >> 3;
                long j1112 = jM30178a2;
                int i111111111112 = i11 >> 6;
                int i111111111113 = (i111111111111 & 896) | (i11 & 14) | 48 | (i111111111111 & 7168) | (57344 & i111111111111) | (458752 & i111111111112) | (i111111111112 & 3670016);
                j3 = jM30178a;
                j4 = j1112;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar118, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111111113);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar118 = new rka((byte) 1);
                rkaVar118.f78152d = function3;
                rkaVar118.f78162n = ntbVar;
                rkaVar118.f78153e = str;
                rkaVar118.f78154f = q4gVar3;
                rkaVar118.f78155g = z4;
                rkaVar118.f78156h = function4;
                rkaVar118.f78157i = j3;
                rkaVar118.f78158j = j4;
                rkaVar118.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar118.f78160l = i;
                rkaVar118.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar118;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function2 = function1;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                if (weaVar.m38032f(j)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            i10 = i2 & 128;
            if (i10 != 0) {
                i11 = i3 | 12582912;
            } else if ((i & 12582912) == 0) {
                int i111111111114 = i3;
                if (weaVar.m38032f(j2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i11 = i111111111114 | i12;
            } else {
                i11 = i3;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (weaVar.m38028d(f)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                b = 1;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar119 = new qka(b);
                    qkaVar119.f75261f = ntbVar;
                    qkaVar119.f75259d = str;
                    qkaVar119.f75260e = jM30178a;
                    int i111111111115 = i11 >> 3;
                    long j1113 = jM30178a2;
                    int i111111111116 = i11 >> 6;
                    int i111111111117 = (i111111111115 & 896) | (i11 & 14) | 48 | (i111111111115 & 7168) | (57344 & i111111111115) | (458752 & i111111111116) | (i111111111116 & 3670016);
                    j3 = jM30178a;
                    j4 = j1113;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar119, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111111117);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar119 = new rka((byte) 1);
                    rkaVar119.f78152d = function3;
                    rkaVar119.f78162n = ntbVar;
                    rkaVar119.f78153e = str;
                    rkaVar119.f78154f = q4gVar3;
                    rkaVar119.f78155g = z4;
                    rkaVar119.f78156h = function4;
                    rkaVar119.f78157i = j3;
                    rkaVar119.f78158j = j4;
                    rkaVar119.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar119.f78160l = i;
                    rkaVar119.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar119;
                }
            }
            i11 |= 100663296;
            b = 1;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar1110 = new qka(b);
                qkaVar1110.f75261f = ntbVar;
                qkaVar1110.f75259d = str;
                qkaVar1110.f75260e = jM30178a;
                int i111111111118 = i11 >> 3;
                long j1114 = jM30178a2;
                int i111111111119 = i11 >> 6;
                int i1111111111110 = (i111111111118 & 896) | (i11 & 14) | 48 | (i111111111118 & 7168) | (57344 & i111111111118) | (458752 & i111111111119) | (i111111111119 & 3670016);
                j3 = jM30178a;
                j4 = j1114;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar1110, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111111110);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar1110 = new rka((byte) 1);
                rkaVar1110.f78152d = function3;
                rkaVar1110.f78162n = ntbVar;
                rkaVar1110.f78153e = str;
                rkaVar1110.f78154f = q4gVar3;
                rkaVar1110.f78155g = z4;
                rkaVar1110.f78156h = function4;
                rkaVar1110.f78157i = j3;
                rkaVar1110.f78158j = j4;
                rkaVar1110.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar1110.f78160l = i;
                rkaVar1110.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar1110;
            }
        }
        i3 |= 1572864;
        i10 = i2 & 128;
        if (i10 != 0) {
            i11 = i3 | 12582912;
        } else if ((i & 12582912) == 0) {
            int i1111111111111 = i3;
            if (weaVar.m38032f(j2)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i11 = i1111111111111 | i12;
        } else {
            i11 = i3;
        }
        i13 = i2 & 256;
        if (i13 != 0) {
            if ((100663296 & i) == 0) {
                if (weaVar.m38028d(f)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i11 |= i14;
            }
            b = 1;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar1111 = new qka(b);
                qkaVar1111.f75261f = ntbVar;
                qkaVar1111.f75259d = str;
                qkaVar1111.f75260e = jM30178a;
                int i1111111111112 = i11 >> 3;
                long j1115 = jM30178a2;
                int i1111111111113 = i11 >> 6;
                int i1111111111114 = (i1111111111112 & 896) | (i11 & 14) | 48 | (i1111111111112 & 7168) | (57344 & i1111111111112) | (458752 & i1111111111113) | (i1111111111113 & 3670016);
                j3 = jM30178a;
                j4 = j1115;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar1111, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111111114);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar1111 = new rka((byte) 1);
                rkaVar1111.f78152d = function3;
                rkaVar1111.f78162n = ntbVar;
                rkaVar1111.f78153e = str;
                rkaVar1111.f78154f = q4gVar3;
                rkaVar1111.f78155g = z4;
                rkaVar1111.f78156h = function4;
                rkaVar1111.f78157i = j3;
                rkaVar1111.f78158j = j4;
                rkaVar1111.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar1111.f78160l = i;
                rkaVar1111.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar1111;
            }
        }
        i11 |= 100663296;
        b = 1;
        if ((i11 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i11 & 1, z3)) {
            if (i15 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            if (i6 != 0) {
                function4 = null;
            } else {
                function4 = function2;
            }
            if (i8 != 0) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            } else {
                jM30178a = j;
            }
            if (i10 != 0) {
                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            } else {
                jM30178a2 = j2;
            }
            if (i13 != 0) {
                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
            } else {
                fM47658getControlSizeD9Ej5fM = f;
            }
            qka qkaVar1112 = new qka(b);
            qkaVar1112.f75261f = ntbVar;
            qkaVar1112.f75259d = str;
            qkaVar1112.f75260e = jM30178a;
            int i1111111111115 = i11 >> 3;
            long j1116 = jM30178a2;
            int i1111111111116 = i11 >> 6;
            int i1111111111117 = (i1111111111115 & 896) | (i11 & 14) | 48 | (i1111111111115 & 7168) | (57344 & i1111111111115) | (458752 & i1111111111116) | (i1111111111116 & 3670016);
            j3 = jM30178a;
            j4 = j1116;
            function3 = function0;
            m47655GlassIconButtonxU70nE(function3, l55.m28694c(1348600332, qkaVar1112, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111111117);
        } else {
            function3 = function0;
            weaVar.m38019X();
            j3 = j;
            q4gVar3 = q4gVar2;
            z4 = z2;
            function4 = function2;
            j4 = j2;
            fM47658getControlSizeD9Ej5fM = f;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rka rkaVar1112 = new rka((byte) 1);
            rkaVar1112.f78152d = function3;
            rkaVar1112.f78162n = ntbVar;
            rkaVar1112.f78153e = str;
            rkaVar1112.f78154f = q4gVar3;
            rkaVar1112.f78155g = z4;
            rkaVar1112.f78156h = function4;
            rkaVar1112.f78157i = j3;
            rkaVar1112.f78158j = j4;
            rkaVar1112.f78159k = fM47658getControlSizeD9Ej5fM;
            rkaVar1112.f78160l = i;
            rkaVar1112.f78161m = i2;
            c9lVarM38062v.f8659d = rkaVar1112;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0121  */
    /* JADX WARN: Code duplicated, block: B:101:0x0125  */
    /* JADX WARN: Code duplicated, block: B:103:0x0128  */
    /* JADX WARN: Code duplicated, block: B:104:0x012a  */
    /* JADX WARN: Code duplicated, block: B:106:0x012d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0130  */
    /* JADX WARN: Code duplicated, block: B:110:0x0134  */
    /* JADX WARN: Code duplicated, block: B:111:0x013b  */
    /* JADX WARN: Code duplicated, block: B:113:0x013f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0146  */
    /* JADX WARN: Code duplicated, block: B:116:0x014a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0151  */
    /* JADX WARN: Code duplicated, block: B:119:0x018d  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x0102  */
    /* JADX WARN: Code duplicated, block: B:95:0x0114  */
    /* JADX WARN: Code duplicated, block: B:96:0x0116  */
    /* JADX WARN: Code duplicated, block: B:99:0x011f A[DONT_INVERT] */
    /* JADX INFO: renamed from: GlassIconButton-IXVZ15E, reason: not valid java name */
    public static final void m47654GlassIconButtonIXVZ15E(Function0<Unit> function0, wmi wmiVar, String str, q4g q4gVar, boolean z, Function0<Unit> function1, long j, long j2, float f, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        Function0<Unit> function2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        byte b;
        boolean z3;
        Function0<Unit> function3;
        long j3;
        q4g q4gVar3;
        boolean z4;
        Function0<Unit> function4;
        long j4;
        float fM47658getControlSizeD9Ej5fM;
        c9l c9lVarM38062v;
        long jM30178a;
        long jM30178a2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1826575810);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(str) ? 256 : 128;
        }
        int i15 = i2 & 8;
        if (i15 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        function2 = function1;
                        if (weaVar.m38038i(function2)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            if (weaVar.m38032f(j)) {
                                i9 = 1048576;
                            } else {
                                i9 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 128;
                        if (i10 != 0) {
                            i11 = i3 | 12582912;
                        } else if ((i & 12582912) == 0) {
                            int i16 = i3;
                            if (weaVar.m38032f(j2)) {
                                i12 = 8388608;
                            } else {
                                i12 = 4194304;
                            }
                            i11 = i16 | i12;
                        } else {
                            i11 = i3;
                        }
                        i13 = i2 & 256;
                        if (i13 != 0) {
                            if ((100663296 & i) == 0) {
                                if (weaVar.m38028d(f)) {
                                    i14 = 67108864;
                                } else {
                                    i14 = 33554432;
                                }
                                i11 |= i14;
                            }
                            b = 0;
                            if ((i11 & 38347923) != 38347922) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i11 & 1, z3)) {
                                if (i15 != 0) {
                                    q4gVar3 = n4g.f62469c;
                                } else {
                                    q4gVar3 = q4gVar2;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z2;
                                }
                                if (i6 != 0) {
                                    function4 = null;
                                } else {
                                    function4 = function2;
                                }
                                if (i8 != 0) {
                                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                } else {
                                    jM30178a = j;
                                }
                                if (i10 != 0) {
                                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                                } else {
                                    jM30178a2 = j2;
                                }
                                if (i13 != 0) {
                                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                                } else {
                                    fM47658getControlSizeD9Ej5fM = f;
                                }
                                qka qkaVar = new qka(b);
                                qkaVar.f75261f = wmiVar;
                                qkaVar.f75259d = str;
                                qkaVar.f75260e = jM30178a;
                                int i17 = i11 >> 3;
                                long j5 = jM30178a2;
                                int i18 = i11 >> 6;
                                int i19 = (i17 & 896) | (i11 & 14) | 48 | (i17 & 7168) | (57344 & i17) | (458752 & i18) | (i18 & 3670016);
                                j3 = jM30178a;
                                j4 = j5;
                                function3 = function0;
                                m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i19);
                            } else {
                                function3 = function0;
                                weaVar.m38019X();
                                j3 = j;
                                q4gVar3 = q4gVar2;
                                z4 = z2;
                                function4 = function2;
                                j4 = j2;
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                rka rkaVar = new rka((byte) 0);
                                rkaVar.f78152d = function3;
                                rkaVar.f78162n = wmiVar;
                                rkaVar.f78153e = str;
                                rkaVar.f78154f = q4gVar3;
                                rkaVar.f78155g = z4;
                                rkaVar.f78156h = function4;
                                rkaVar.f78157i = j3;
                                rkaVar.f78158j = j4;
                                rkaVar.f78159k = fM47658getControlSizeD9Ej5fM;
                                rkaVar.f78160l = i;
                                rkaVar.f78161m = i2;
                                c9lVarM38062v.f8659d = rkaVar;
                            }
                        }
                        i11 |= 100663296;
                        b = 0;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar2 = new qka(b);
                            qkaVar2.f75261f = wmiVar;
                            qkaVar2.f75259d = str;
                            qkaVar2.f75260e = jM30178a;
                            int i110 = i11 >> 3;
                            long j6 = jM30178a2;
                            int i111 = i11 >> 6;
                            int i112 = (i110 & 896) | (i11 & 14) | 48 | (i110 & 7168) | (57344 & i110) | (458752 & i111) | (i111 & 3670016);
                            j3 = jM30178a;
                            j4 = j6;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar2, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i112);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar2 = new rka((byte) 0);
                            rkaVar2.f78152d = function3;
                            rkaVar2.f78162n = wmiVar;
                            rkaVar2.f78153e = str;
                            rkaVar2.f78154f = q4gVar3;
                            rkaVar2.f78155g = z4;
                            rkaVar2.f78156h = function4;
                            rkaVar2.f78157i = j3;
                            rkaVar2.f78158j = j4;
                            rkaVar2.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar2.f78160l = i;
                            rkaVar2.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar2;
                        }
                    }
                    i3 |= 1572864;
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i11 = i3 | 12582912;
                    } else if ((i & 12582912) == 0) {
                        int i113 = i3;
                        if (weaVar.m38032f(j2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i11 = i113 | i12;
                    } else {
                        i11 = i3;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (weaVar.m38028d(f)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        b = 0;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar3 = new qka(b);
                            qkaVar3.f75261f = wmiVar;
                            qkaVar3.f75259d = str;
                            qkaVar3.f75260e = jM30178a;
                            int i114 = i11 >> 3;
                            long j7 = jM30178a2;
                            int i115 = i11 >> 6;
                            int i116 = (i114 & 896) | (i11 & 14) | 48 | (i114 & 7168) | (57344 & i114) | (458752 & i115) | (i115 & 3670016);
                            j3 = jM30178a;
                            j4 = j7;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar3, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i116);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar3 = new rka((byte) 0);
                            rkaVar3.f78152d = function3;
                            rkaVar3.f78162n = wmiVar;
                            rkaVar3.f78153e = str;
                            rkaVar3.f78154f = q4gVar3;
                            rkaVar3.f78155g = z4;
                            rkaVar3.f78156h = function4;
                            rkaVar3.f78157i = j3;
                            rkaVar3.f78158j = j4;
                            rkaVar3.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar3.f78160l = i;
                            rkaVar3.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar3;
                        }
                    }
                    i11 |= 100663296;
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar4 = new qka(b);
                        qkaVar4.f75261f = wmiVar;
                        qkaVar4.f75259d = str;
                        qkaVar4.f75260e = jM30178a;
                        int i117 = i11 >> 3;
                        long j8 = jM30178a2;
                        int i118 = i11 >> 6;
                        int i119 = (i117 & 896) | (i11 & 14) | 48 | (i117 & 7168) | (57344 & i117) | (458752 & i118) | (i118 & 3670016);
                        j3 = jM30178a;
                        j4 = j8;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar4, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i119);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar4 = new rka((byte) 0);
                        rkaVar4.f78152d = function3;
                        rkaVar4.f78162n = wmiVar;
                        rkaVar4.f78153e = str;
                        rkaVar4.f78154f = q4gVar3;
                        rkaVar4.f78155g = z4;
                        rkaVar4.f78156h = function4;
                        rkaVar4.f78157i = j3;
                        rkaVar4.f78158j = j4;
                        rkaVar4.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar4.f78160l = i;
                        rkaVar4.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar4;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function2 = function1;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        if (weaVar.m38032f(j)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i11 = i3 | 12582912;
                    } else if ((i & 12582912) == 0) {
                        int i1110 = i3;
                        if (weaVar.m38032f(j2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i11 = i1110 | i12;
                    } else {
                        i11 = i3;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (weaVar.m38028d(f)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        b = 0;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar5 = new qka(b);
                            qkaVar5.f75261f = wmiVar;
                            qkaVar5.f75259d = str;
                            qkaVar5.f75260e = jM30178a;
                            int i1111 = i11 >> 3;
                            long j9 = jM30178a2;
                            int i1112 = i11 >> 6;
                            int i1113 = (i1111 & 896) | (i11 & 14) | 48 | (i1111 & 7168) | (57344 & i1111) | (458752 & i1112) | (i1112 & 3670016);
                            j3 = jM30178a;
                            j4 = j9;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar5, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1113);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar5 = new rka((byte) 0);
                            rkaVar5.f78152d = function3;
                            rkaVar5.f78162n = wmiVar;
                            rkaVar5.f78153e = str;
                            rkaVar5.f78154f = q4gVar3;
                            rkaVar5.f78155g = z4;
                            rkaVar5.f78156h = function4;
                            rkaVar5.f78157i = j3;
                            rkaVar5.f78158j = j4;
                            rkaVar5.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar5.f78160l = i;
                            rkaVar5.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar5;
                        }
                    }
                    i11 |= 100663296;
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar6 = new qka(b);
                        qkaVar6.f75261f = wmiVar;
                        qkaVar6.f75259d = str;
                        qkaVar6.f75260e = jM30178a;
                        int i1114 = i11 >> 3;
                        long j10 = jM30178a2;
                        int i1115 = i11 >> 6;
                        int i1116 = (i1114 & 896) | (i11 & 14) | 48 | (i1114 & 7168) | (57344 & i1114) | (458752 & i1115) | (i1115 & 3670016);
                        j3 = jM30178a;
                        j4 = j10;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar6, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1116);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar6 = new rka((byte) 0);
                        rkaVar6.f78152d = function3;
                        rkaVar6.f78162n = wmiVar;
                        rkaVar6.f78153e = str;
                        rkaVar6.f78154f = q4gVar3;
                        rkaVar6.f78155g = z4;
                        rkaVar6.f78156h = function4;
                        rkaVar6.f78157i = j3;
                        rkaVar6.f78158j = j4;
                        rkaVar6.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar6.f78160l = i;
                        rkaVar6.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar6;
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i1117 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i1117 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar7 = new qka(b);
                        qkaVar7.f75261f = wmiVar;
                        qkaVar7.f75259d = str;
                        qkaVar7.f75260e = jM30178a;
                        int i1118 = i11 >> 3;
                        long j11 = jM30178a2;
                        int i1119 = i11 >> 6;
                        int i11110 = (i1118 & 896) | (i11 & 14) | 48 | (i1118 & 7168) | (57344 & i1118) | (458752 & i1119) | (i1119 & 3670016);
                        j3 = jM30178a;
                        j4 = j11;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar7, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11110);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar7 = new rka((byte) 0);
                        rkaVar7.f78152d = function3;
                        rkaVar7.f78162n = wmiVar;
                        rkaVar7.f78153e = str;
                        rkaVar7.f78154f = q4gVar3;
                        rkaVar7.f78155g = z4;
                        rkaVar7.f78156h = function4;
                        rkaVar7.f78157i = j3;
                        rkaVar7.f78158j = j4;
                        rkaVar7.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar7.f78160l = i;
                        rkaVar7.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar7;
                    }
                }
                i11 |= 100663296;
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar8 = new qka(b);
                    qkaVar8.f75261f = wmiVar;
                    qkaVar8.f75259d = str;
                    qkaVar8.f75260e = jM30178a;
                    int i11111 = i11 >> 3;
                    long j12 = jM30178a2;
                    int i11112 = i11 >> 6;
                    int i11113 = (i11111 & 896) | (i11 & 14) | 48 | (i11111 & 7168) | (57344 & i11111) | (458752 & i11112) | (i11112 & 3670016);
                    j3 = jM30178a;
                    j4 = j12;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar8, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11113);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar8 = new rka((byte) 0);
                    rkaVar8.f78152d = function3;
                    rkaVar8.f78162n = wmiVar;
                    rkaVar8.f78153e = str;
                    rkaVar8.f78154f = q4gVar3;
                    rkaVar8.f78155g = z4;
                    rkaVar8.f78156h = function4;
                    rkaVar8.f78157i = j3;
                    rkaVar8.f78158j = j4;
                    rkaVar8.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar8.f78160l = i;
                    rkaVar8.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar8;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        if (weaVar.m38032f(j)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i11 = i3 | 12582912;
                    } else if ((i & 12582912) == 0) {
                        int i11114 = i3;
                        if (weaVar.m38032f(j2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i11 = i11114 | i12;
                    } else {
                        i11 = i3;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (weaVar.m38028d(f)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        b = 0;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar9 = new qka(b);
                            qkaVar9.f75261f = wmiVar;
                            qkaVar9.f75259d = str;
                            qkaVar9.f75260e = jM30178a;
                            int i11115 = i11 >> 3;
                            long j13 = jM30178a2;
                            int i11116 = i11 >> 6;
                            int i11117 = (i11115 & 896) | (i11 & 14) | 48 | (i11115 & 7168) | (57344 & i11115) | (458752 & i11116) | (i11116 & 3670016);
                            j3 = jM30178a;
                            j4 = j13;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar9, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11117);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar9 = new rka((byte) 0);
                            rkaVar9.f78152d = function3;
                            rkaVar9.f78162n = wmiVar;
                            rkaVar9.f78153e = str;
                            rkaVar9.f78154f = q4gVar3;
                            rkaVar9.f78155g = z4;
                            rkaVar9.f78156h = function4;
                            rkaVar9.f78157i = j3;
                            rkaVar9.f78158j = j4;
                            rkaVar9.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar9.f78160l = i;
                            rkaVar9.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar9;
                        }
                    }
                    i11 |= 100663296;
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar10 = new qka(b);
                        qkaVar10.f75261f = wmiVar;
                        qkaVar10.f75259d = str;
                        qkaVar10.f75260e = jM30178a;
                        int i11118 = i11 >> 3;
                        long j14 = jM30178a2;
                        int i11119 = i11 >> 6;
                        int i111110 = (i11118 & 896) | (i11 & 14) | 48 | (i11118 & 7168) | (57344 & i11118) | (458752 & i11119) | (i11119 & 3670016);
                        j3 = jM30178a;
                        j4 = j14;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar10, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111110);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar10 = new rka((byte) 0);
                        rkaVar10.f78152d = function3;
                        rkaVar10.f78162n = wmiVar;
                        rkaVar10.f78153e = str;
                        rkaVar10.f78154f = q4gVar3;
                        rkaVar10.f78155g = z4;
                        rkaVar10.f78156h = function4;
                        rkaVar10.f78157i = j3;
                        rkaVar10.f78158j = j4;
                        rkaVar10.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar10.f78160l = i;
                        rkaVar10.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar10;
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i111111 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i111111 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar11 = new qka(b);
                        qkaVar11.f75261f = wmiVar;
                        qkaVar11.f75259d = str;
                        qkaVar11.f75260e = jM30178a;
                        int i111112 = i11 >> 3;
                        long j15 = jM30178a2;
                        int i111113 = i11 >> 6;
                        int i111114 = (i111112 & 896) | (i11 & 14) | 48 | (i111112 & 7168) | (57344 & i111112) | (458752 & i111113) | (i111113 & 3670016);
                        j3 = jM30178a;
                        j4 = j15;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar11, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111114);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar11 = new rka((byte) 0);
                        rkaVar11.f78152d = function3;
                        rkaVar11.f78162n = wmiVar;
                        rkaVar11.f78153e = str;
                        rkaVar11.f78154f = q4gVar3;
                        rkaVar11.f78155g = z4;
                        rkaVar11.f78156h = function4;
                        rkaVar11.f78157i = j3;
                        rkaVar11.f78158j = j4;
                        rkaVar11.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar11.f78160l = i;
                        rkaVar11.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar11;
                    }
                }
                i11 |= 100663296;
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar12 = new qka(b);
                    qkaVar12.f75261f = wmiVar;
                    qkaVar12.f75259d = str;
                    qkaVar12.f75260e = jM30178a;
                    int i111115 = i11 >> 3;
                    long j16 = jM30178a2;
                    int i111116 = i11 >> 6;
                    int i111117 = (i111115 & 896) | (i11 & 14) | 48 | (i111115 & 7168) | (57344 & i111115) | (458752 & i111116) | (i111116 & 3670016);
                    j3 = jM30178a;
                    j4 = j16;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar12, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111117);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar12 = new rka((byte) 0);
                    rkaVar12.f78152d = function3;
                    rkaVar12.f78162n = wmiVar;
                    rkaVar12.f78153e = str;
                    rkaVar12.f78154f = q4gVar3;
                    rkaVar12.f78155g = z4;
                    rkaVar12.f78156h = function4;
                    rkaVar12.f78157i = j3;
                    rkaVar12.f78158j = j4;
                    rkaVar12.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar12.f78160l = i;
                    rkaVar12.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar12;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function2 = function1;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    if (weaVar.m38032f(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i111118 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i111118 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar13 = new qka(b);
                        qkaVar13.f75261f = wmiVar;
                        qkaVar13.f75259d = str;
                        qkaVar13.f75260e = jM30178a;
                        int i111119 = i11 >> 3;
                        long j17 = jM30178a2;
                        int i1111110 = i11 >> 6;
                        int i1111111 = (i111119 & 896) | (i11 & 14) | 48 | (i111119 & 7168) | (57344 & i111119) | (458752 & i1111110) | (i1111110 & 3670016);
                        j3 = jM30178a;
                        j4 = j17;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar13, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar13 = new rka((byte) 0);
                        rkaVar13.f78152d = function3;
                        rkaVar13.f78162n = wmiVar;
                        rkaVar13.f78153e = str;
                        rkaVar13.f78154f = q4gVar3;
                        rkaVar13.f78155g = z4;
                        rkaVar13.f78156h = function4;
                        rkaVar13.f78157i = j3;
                        rkaVar13.f78158j = j4;
                        rkaVar13.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar13.f78160l = i;
                        rkaVar13.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar13;
                    }
                }
                i11 |= 100663296;
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar14 = new qka(b);
                    qkaVar14.f75261f = wmiVar;
                    qkaVar14.f75259d = str;
                    qkaVar14.f75260e = jM30178a;
                    int i1111112 = i11 >> 3;
                    long j18 = jM30178a2;
                    int i1111113 = i11 >> 6;
                    int i1111114 = (i1111112 & 896) | (i11 & 14) | 48 | (i1111112 & 7168) | (57344 & i1111112) | (458752 & i1111113) | (i1111113 & 3670016);
                    j3 = jM30178a;
                    j4 = j18;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar14, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111114);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar14 = new rka((byte) 0);
                    rkaVar14.f78152d = function3;
                    rkaVar14.f78162n = wmiVar;
                    rkaVar14.f78153e = str;
                    rkaVar14.f78154f = q4gVar3;
                    rkaVar14.f78155g = z4;
                    rkaVar14.f78156h = function4;
                    rkaVar14.f78157i = j3;
                    rkaVar14.f78158j = j4;
                    rkaVar14.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar14.f78160l = i;
                    rkaVar14.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar14;
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                i11 = i3 | 12582912;
            } else if ((i & 12582912) == 0) {
                int i1111115 = i3;
                if (weaVar.m38032f(j2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i11 = i1111115 | i12;
            } else {
                i11 = i3;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (weaVar.m38028d(f)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar15 = new qka(b);
                    qkaVar15.f75261f = wmiVar;
                    qkaVar15.f75259d = str;
                    qkaVar15.f75260e = jM30178a;
                    int i1111116 = i11 >> 3;
                    long j19 = jM30178a2;
                    int i1111117 = i11 >> 6;
                    int i1111118 = (i1111116 & 896) | (i11 & 14) | 48 | (i1111116 & 7168) | (57344 & i1111116) | (458752 & i1111117) | (i1111117 & 3670016);
                    j3 = jM30178a;
                    j4 = j19;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar15, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111118);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar15 = new rka((byte) 0);
                    rkaVar15.f78152d = function3;
                    rkaVar15.f78162n = wmiVar;
                    rkaVar15.f78153e = str;
                    rkaVar15.f78154f = q4gVar3;
                    rkaVar15.f78155g = z4;
                    rkaVar15.f78156h = function4;
                    rkaVar15.f78157i = j3;
                    rkaVar15.f78158j = j4;
                    rkaVar15.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar15.f78160l = i;
                    rkaVar15.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar15;
                }
            }
            i11 |= 100663296;
            b = 0;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar16 = new qka(b);
                qkaVar16.f75261f = wmiVar;
                qkaVar16.f75259d = str;
                qkaVar16.f75260e = jM30178a;
                int i1111119 = i11 >> 3;
                long j110 = jM30178a2;
                int i11111110 = i11 >> 6;
                int i11111111 = (i1111119 & 896) | (i11 & 14) | 48 | (i1111119 & 7168) | (57344 & i1111119) | (458752 & i11111110) | (i11111110 & 3670016);
                j3 = jM30178a;
                j4 = j110;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar16, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111111);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar16 = new rka((byte) 0);
                rkaVar16.f78152d = function3;
                rkaVar16.f78162n = wmiVar;
                rkaVar16.f78153e = str;
                rkaVar16.f78154f = q4gVar3;
                rkaVar16.f78155g = z4;
                rkaVar16.f78156h = function4;
                rkaVar16.f78157i = j3;
                rkaVar16.f78158j = j4;
                rkaVar16.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar16.f78160l = i;
                rkaVar16.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar16;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function2 = function1;
                    if (weaVar.m38038i(function2)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        if (weaVar.m38032f(j)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        i11 = i3 | 12582912;
                    } else if ((i & 12582912) == 0) {
                        int i11111112 = i3;
                        if (weaVar.m38032f(j2)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i11 = i11111112 | i12;
                    } else {
                        i11 = i3;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (weaVar.m38028d(f)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        b = 0;
                        if ((i11 & 38347923) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i11 & 1, z3)) {
                            if (i15 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar2;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            if (i6 != 0) {
                                function4 = null;
                            } else {
                                function4 = function2;
                            }
                            if (i8 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j;
                            }
                            if (i10 != 0) {
                                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a2 = j2;
                            }
                            if (i13 != 0) {
                                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                            } else {
                                fM47658getControlSizeD9Ej5fM = f;
                            }
                            qka qkaVar17 = new qka(b);
                            qkaVar17.f75261f = wmiVar;
                            qkaVar17.f75259d = str;
                            qkaVar17.f75260e = jM30178a;
                            int i11111113 = i11 >> 3;
                            long j111 = jM30178a2;
                            int i11111114 = i11 >> 6;
                            int i11111115 = (i11111113 & 896) | (i11 & 14) | 48 | (i11111113 & 7168) | (57344 & i11111113) | (458752 & i11111114) | (i11111114 & 3670016);
                            j3 = jM30178a;
                            j4 = j111;
                            function3 = function0;
                            m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar17, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111115);
                        } else {
                            function3 = function0;
                            weaVar.m38019X();
                            j3 = j;
                            q4gVar3 = q4gVar2;
                            z4 = z2;
                            function4 = function2;
                            j4 = j2;
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            rka rkaVar17 = new rka((byte) 0);
                            rkaVar17.f78152d = function3;
                            rkaVar17.f78162n = wmiVar;
                            rkaVar17.f78153e = str;
                            rkaVar17.f78154f = q4gVar3;
                            rkaVar17.f78155g = z4;
                            rkaVar17.f78156h = function4;
                            rkaVar17.f78157i = j3;
                            rkaVar17.f78158j = j4;
                            rkaVar17.f78159k = fM47658getControlSizeD9Ej5fM;
                            rkaVar17.f78160l = i;
                            rkaVar17.f78161m = i2;
                            c9lVarM38062v.f8659d = rkaVar17;
                        }
                    }
                    i11 |= 100663296;
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar18 = new qka(b);
                        qkaVar18.f75261f = wmiVar;
                        qkaVar18.f75259d = str;
                        qkaVar18.f75260e = jM30178a;
                        int i11111116 = i11 >> 3;
                        long j112 = jM30178a2;
                        int i11111117 = i11 >> 6;
                        int i11111118 = (i11111116 & 896) | (i11 & 14) | 48 | (i11111116 & 7168) | (57344 & i11111116) | (458752 & i11111117) | (i11111117 & 3670016);
                        j3 = jM30178a;
                        j4 = j112;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar18, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111118);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar18 = new rka((byte) 0);
                        rkaVar18.f78152d = function3;
                        rkaVar18.f78162n = wmiVar;
                        rkaVar18.f78153e = str;
                        rkaVar18.f78154f = q4gVar3;
                        rkaVar18.f78155g = z4;
                        rkaVar18.f78156h = function4;
                        rkaVar18.f78157i = j3;
                        rkaVar18.f78158j = j4;
                        rkaVar18.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar18.f78160l = i;
                        rkaVar18.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar18;
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i11111119 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i11111119 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar19 = new qka(b);
                        qkaVar19.f75261f = wmiVar;
                        qkaVar19.f75259d = str;
                        qkaVar19.f75260e = jM30178a;
                        int i111111110 = i11 >> 3;
                        long j113 = jM30178a2;
                        int i111111111 = i11 >> 6;
                        int i111111112 = (i111111110 & 896) | (i11 & 14) | 48 | (i111111110 & 7168) | (57344 & i111111110) | (458752 & i111111111) | (i111111111 & 3670016);
                        j3 = jM30178a;
                        j4 = j113;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar19, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111112);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar19 = new rka((byte) 0);
                        rkaVar19.f78152d = function3;
                        rkaVar19.f78162n = wmiVar;
                        rkaVar19.f78153e = str;
                        rkaVar19.f78154f = q4gVar3;
                        rkaVar19.f78155g = z4;
                        rkaVar19.f78156h = function4;
                        rkaVar19.f78157i = j3;
                        rkaVar19.f78158j = j4;
                        rkaVar19.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar19.f78160l = i;
                        rkaVar19.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar19;
                    }
                }
                i11 |= 100663296;
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar110 = new qka(b);
                    qkaVar110.f75261f = wmiVar;
                    qkaVar110.f75259d = str;
                    qkaVar110.f75260e = jM30178a;
                    int i111111113 = i11 >> 3;
                    long j114 = jM30178a2;
                    int i111111114 = i11 >> 6;
                    int i111111115 = (i111111113 & 896) | (i11 & 14) | 48 | (i111111113 & 7168) | (57344 & i111111113) | (458752 & i111111114) | (i111111114 & 3670016);
                    j3 = jM30178a;
                    j4 = j114;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar110, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111115);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar110 = new rka((byte) 0);
                    rkaVar110.f78152d = function3;
                    rkaVar110.f78162n = wmiVar;
                    rkaVar110.f78153e = str;
                    rkaVar110.f78154f = q4gVar3;
                    rkaVar110.f78155g = z4;
                    rkaVar110.f78156h = function4;
                    rkaVar110.f78157i = j3;
                    rkaVar110.f78158j = j4;
                    rkaVar110.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar110.f78160l = i;
                    rkaVar110.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar110;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function2 = function1;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    if (weaVar.m38032f(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i111111116 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i111111116 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar111 = new qka(b);
                        qkaVar111.f75261f = wmiVar;
                        qkaVar111.f75259d = str;
                        qkaVar111.f75260e = jM30178a;
                        int i111111117 = i11 >> 3;
                        long j115 = jM30178a2;
                        int i111111118 = i11 >> 6;
                        int i111111119 = (i111111117 & 896) | (i11 & 14) | 48 | (i111111117 & 7168) | (57344 & i111111117) | (458752 & i111111118) | (i111111118 & 3670016);
                        j3 = jM30178a;
                        j4 = j115;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar111, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111119);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar111 = new rka((byte) 0);
                        rkaVar111.f78152d = function3;
                        rkaVar111.f78162n = wmiVar;
                        rkaVar111.f78153e = str;
                        rkaVar111.f78154f = q4gVar3;
                        rkaVar111.f78155g = z4;
                        rkaVar111.f78156h = function4;
                        rkaVar111.f78157i = j3;
                        rkaVar111.f78158j = j4;
                        rkaVar111.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar111.f78160l = i;
                        rkaVar111.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar111;
                    }
                }
                i11 |= 100663296;
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar112 = new qka(b);
                    qkaVar112.f75261f = wmiVar;
                    qkaVar112.f75259d = str;
                    qkaVar112.f75260e = jM30178a;
                    int i1111111110 = i11 >> 3;
                    long j116 = jM30178a2;
                    int i1111111111 = i11 >> 6;
                    int i1111111112 = (i1111111110 & 896) | (i11 & 14) | 48 | (i1111111110 & 7168) | (57344 & i1111111110) | (458752 & i1111111111) | (i1111111111 & 3670016);
                    j3 = jM30178a;
                    j4 = j116;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar112, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111112);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar112 = new rka((byte) 0);
                    rkaVar112.f78152d = function3;
                    rkaVar112.f78162n = wmiVar;
                    rkaVar112.f78153e = str;
                    rkaVar112.f78154f = q4gVar3;
                    rkaVar112.f78155g = z4;
                    rkaVar112.f78156h = function4;
                    rkaVar112.f78157i = j3;
                    rkaVar112.f78158j = j4;
                    rkaVar112.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar112.f78160l = i;
                    rkaVar112.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar112;
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                i11 = i3 | 12582912;
            } else if ((i & 12582912) == 0) {
                int i1111111113 = i3;
                if (weaVar.m38032f(j2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i11 = i1111111113 | i12;
            } else {
                i11 = i3;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (weaVar.m38028d(f)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar113 = new qka(b);
                    qkaVar113.f75261f = wmiVar;
                    qkaVar113.f75259d = str;
                    qkaVar113.f75260e = jM30178a;
                    int i1111111114 = i11 >> 3;
                    long j117 = jM30178a2;
                    int i1111111115 = i11 >> 6;
                    int i1111111116 = (i1111111114 & 896) | (i11 & 14) | 48 | (i1111111114 & 7168) | (57344 & i1111111114) | (458752 & i1111111115) | (i1111111115 & 3670016);
                    j3 = jM30178a;
                    j4 = j117;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar113, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111116);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar113 = new rka((byte) 0);
                    rkaVar113.f78152d = function3;
                    rkaVar113.f78162n = wmiVar;
                    rkaVar113.f78153e = str;
                    rkaVar113.f78154f = q4gVar3;
                    rkaVar113.f78155g = z4;
                    rkaVar113.f78156h = function4;
                    rkaVar113.f78157i = j3;
                    rkaVar113.f78158j = j4;
                    rkaVar113.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar113.f78160l = i;
                    rkaVar113.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar113;
                }
            }
            i11 |= 100663296;
            b = 0;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar114 = new qka(b);
                qkaVar114.f75261f = wmiVar;
                qkaVar114.f75259d = str;
                qkaVar114.f75260e = jM30178a;
                int i1111111117 = i11 >> 3;
                long j118 = jM30178a2;
                int i1111111118 = i11 >> 6;
                int i1111111119 = (i1111111117 & 896) | (i11 & 14) | 48 | (i1111111117 & 7168) | (57344 & i1111111117) | (458752 & i1111111118) | (i1111111118 & 3670016);
                j3 = jM30178a;
                j4 = j118;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar114, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111119);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar114 = new rka((byte) 0);
                rkaVar114.f78152d = function3;
                rkaVar114.f78162n = wmiVar;
                rkaVar114.f78153e = str;
                rkaVar114.f78154f = q4gVar3;
                rkaVar114.f78155g = z4;
                rkaVar114.f78156h = function4;
                rkaVar114.f78157i = j3;
                rkaVar114.f78158j = j4;
                rkaVar114.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar114.f78160l = i;
                rkaVar114.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar114;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                function2 = function1;
                if (weaVar.m38038i(function2)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    if (weaVar.m38032f(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i11 = i3 | 12582912;
                } else if ((i & 12582912) == 0) {
                    int i11111111110 = i3;
                    if (weaVar.m38032f(j2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i11 = i11111111110 | i12;
                } else {
                    i11 = i3;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (weaVar.m38028d(f)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    b = 0;
                    if ((i11 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z3)) {
                        if (i15 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function4 = null;
                        } else {
                            function4 = function2;
                        }
                        if (i8 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j;
                        }
                        if (i10 != 0) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a2 = j2;
                        }
                        if (i13 != 0) {
                            fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                        } else {
                            fM47658getControlSizeD9Ej5fM = f;
                        }
                        qka qkaVar115 = new qka(b);
                        qkaVar115.f75261f = wmiVar;
                        qkaVar115.f75259d = str;
                        qkaVar115.f75260e = jM30178a;
                        int i11111111111 = i11 >> 3;
                        long j119 = jM30178a2;
                        int i11111111112 = i11 >> 6;
                        int i11111111113 = (i11111111111 & 896) | (i11 & 14) | 48 | (i11111111111 & 7168) | (57344 & i11111111111) | (458752 & i11111111112) | (i11111111112 & 3670016);
                        j3 = jM30178a;
                        j4 = j119;
                        function3 = function0;
                        m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar115, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111111113);
                    } else {
                        function3 = function0;
                        weaVar.m38019X();
                        j3 = j;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        function4 = function2;
                        j4 = j2;
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        rka rkaVar115 = new rka((byte) 0);
                        rkaVar115.f78152d = function3;
                        rkaVar115.f78162n = wmiVar;
                        rkaVar115.f78153e = str;
                        rkaVar115.f78154f = q4gVar3;
                        rkaVar115.f78155g = z4;
                        rkaVar115.f78156h = function4;
                        rkaVar115.f78157i = j3;
                        rkaVar115.f78158j = j4;
                        rkaVar115.f78159k = fM47658getControlSizeD9Ej5fM;
                        rkaVar115.f78160l = i;
                        rkaVar115.f78161m = i2;
                        c9lVarM38062v.f8659d = rkaVar115;
                    }
                }
                i11 |= 100663296;
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar116 = new qka(b);
                    qkaVar116.f75261f = wmiVar;
                    qkaVar116.f75259d = str;
                    qkaVar116.f75260e = jM30178a;
                    int i11111111114 = i11 >> 3;
                    long j1110 = jM30178a2;
                    int i11111111115 = i11 >> 6;
                    int i11111111116 = (i11111111114 & 896) | (i11 & 14) | 48 | (i11111111114 & 7168) | (57344 & i11111111114) | (458752 & i11111111115) | (i11111111115 & 3670016);
                    j3 = jM30178a;
                    j4 = j1110;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar116, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i11111111116);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar116 = new rka((byte) 0);
                    rkaVar116.f78152d = function3;
                    rkaVar116.f78162n = wmiVar;
                    rkaVar116.f78153e = str;
                    rkaVar116.f78154f = q4gVar3;
                    rkaVar116.f78155g = z4;
                    rkaVar116.f78156h = function4;
                    rkaVar116.f78157i = j3;
                    rkaVar116.f78158j = j4;
                    rkaVar116.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar116.f78160l = i;
                    rkaVar116.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar116;
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                i11 = i3 | 12582912;
            } else if ((i & 12582912) == 0) {
                int i11111111117 = i3;
                if (weaVar.m38032f(j2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i11 = i11111111117 | i12;
            } else {
                i11 = i3;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (weaVar.m38028d(f)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar117 = new qka(b);
                    qkaVar117.f75261f = wmiVar;
                    qkaVar117.f75259d = str;
                    qkaVar117.f75260e = jM30178a;
                    int i11111111118 = i11 >> 3;
                    long j1111 = jM30178a2;
                    int i11111111119 = i11 >> 6;
                    int i111111111110 = (i11111111118 & 896) | (i11 & 14) | 48 | (i11111111118 & 7168) | (57344 & i11111111118) | (458752 & i11111111119) | (i11111111119 & 3670016);
                    j3 = jM30178a;
                    j4 = j1111;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar117, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111111110);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar117 = new rka((byte) 0);
                    rkaVar117.f78152d = function3;
                    rkaVar117.f78162n = wmiVar;
                    rkaVar117.f78153e = str;
                    rkaVar117.f78154f = q4gVar3;
                    rkaVar117.f78155g = z4;
                    rkaVar117.f78156h = function4;
                    rkaVar117.f78157i = j3;
                    rkaVar117.f78158j = j4;
                    rkaVar117.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar117.f78160l = i;
                    rkaVar117.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar117;
                }
            }
            i11 |= 100663296;
            b = 0;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar118 = new qka(b);
                qkaVar118.f75261f = wmiVar;
                qkaVar118.f75259d = str;
                qkaVar118.f75260e = jM30178a;
                int i111111111111 = i11 >> 3;
                long j1112 = jM30178a2;
                int i111111111112 = i11 >> 6;
                int i111111111113 = (i111111111111 & 896) | (i11 & 14) | 48 | (i111111111111 & 7168) | (57344 & i111111111111) | (458752 & i111111111112) | (i111111111112 & 3670016);
                j3 = jM30178a;
                j4 = j1112;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar118, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111111113);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar118 = new rka((byte) 0);
                rkaVar118.f78152d = function3;
                rkaVar118.f78162n = wmiVar;
                rkaVar118.f78153e = str;
                rkaVar118.f78154f = q4gVar3;
                rkaVar118.f78155g = z4;
                rkaVar118.f78156h = function4;
                rkaVar118.f78157i = j3;
                rkaVar118.f78158j = j4;
                rkaVar118.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar118.f78160l = i;
                rkaVar118.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar118;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function2 = function1;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                if (weaVar.m38032f(j)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i3 |= i9;
            }
            i10 = i2 & 128;
            if (i10 != 0) {
                i11 = i3 | 12582912;
            } else if ((i & 12582912) == 0) {
                int i111111111114 = i3;
                if (weaVar.m38032f(j2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i11 = i111111111114 | i12;
            } else {
                i11 = i3;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (weaVar.m38028d(f)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                b = 0;
                if ((i11 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i11 & 1, z3)) {
                    if (i15 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    if (i8 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j;
                    }
                    if (i10 != 0) {
                        jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a2 = j2;
                    }
                    if (i13 != 0) {
                        fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                    } else {
                        fM47658getControlSizeD9Ej5fM = f;
                    }
                    qka qkaVar119 = new qka(b);
                    qkaVar119.f75261f = wmiVar;
                    qkaVar119.f75259d = str;
                    qkaVar119.f75260e = jM30178a;
                    int i111111111115 = i11 >> 3;
                    long j1113 = jM30178a2;
                    int i111111111116 = i11 >> 6;
                    int i111111111117 = (i111111111115 & 896) | (i11 & 14) | 48 | (i111111111115 & 7168) | (57344 & i111111111115) | (458752 & i111111111116) | (i111111111116 & 3670016);
                    j3 = jM30178a;
                    j4 = j1113;
                    function3 = function0;
                    m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar119, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i111111111117);
                } else {
                    function3 = function0;
                    weaVar.m38019X();
                    j3 = j;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    function4 = function2;
                    j4 = j2;
                    fM47658getControlSizeD9Ej5fM = f;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rka rkaVar119 = new rka((byte) 0);
                    rkaVar119.f78152d = function3;
                    rkaVar119.f78162n = wmiVar;
                    rkaVar119.f78153e = str;
                    rkaVar119.f78154f = q4gVar3;
                    rkaVar119.f78155g = z4;
                    rkaVar119.f78156h = function4;
                    rkaVar119.f78157i = j3;
                    rkaVar119.f78158j = j4;
                    rkaVar119.f78159k = fM47658getControlSizeD9Ej5fM;
                    rkaVar119.f78160l = i;
                    rkaVar119.f78161m = i2;
                    c9lVarM38062v.f8659d = rkaVar119;
                }
            }
            i11 |= 100663296;
            b = 0;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar1110 = new qka(b);
                qkaVar1110.f75261f = wmiVar;
                qkaVar1110.f75259d = str;
                qkaVar1110.f75260e = jM30178a;
                int i111111111118 = i11 >> 3;
                long j1114 = jM30178a2;
                int i111111111119 = i11 >> 6;
                int i1111111111110 = (i111111111118 & 896) | (i11 & 14) | 48 | (i111111111118 & 7168) | (57344 & i111111111118) | (458752 & i111111111119) | (i111111111119 & 3670016);
                j3 = jM30178a;
                j4 = j1114;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar1110, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111111110);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar1110 = new rka((byte) 0);
                rkaVar1110.f78152d = function3;
                rkaVar1110.f78162n = wmiVar;
                rkaVar1110.f78153e = str;
                rkaVar1110.f78154f = q4gVar3;
                rkaVar1110.f78155g = z4;
                rkaVar1110.f78156h = function4;
                rkaVar1110.f78157i = j3;
                rkaVar1110.f78158j = j4;
                rkaVar1110.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar1110.f78160l = i;
                rkaVar1110.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar1110;
            }
        }
        i3 |= 1572864;
        i10 = i2 & 128;
        if (i10 != 0) {
            i11 = i3 | 12582912;
        } else if ((i & 12582912) == 0) {
            int i1111111111111 = i3;
            if (weaVar.m38032f(j2)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i11 = i1111111111111 | i12;
        } else {
            i11 = i3;
        }
        i13 = i2 & 256;
        if (i13 != 0) {
            if ((100663296 & i) == 0) {
                if (weaVar.m38028d(f)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i11 |= i14;
            }
            b = 0;
            if ((i11 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i11 & 1, z3)) {
                if (i15 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                if (i8 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j;
                }
                if (i10 != 0) {
                    jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a2 = j2;
                }
                if (i13 != 0) {
                    fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
                } else {
                    fM47658getControlSizeD9Ej5fM = f;
                }
                qka qkaVar1111 = new qka(b);
                qkaVar1111.f75261f = wmiVar;
                qkaVar1111.f75259d = str;
                qkaVar1111.f75260e = jM30178a;
                int i1111111111112 = i11 >> 3;
                long j1115 = jM30178a2;
                int i1111111111113 = i11 >> 6;
                int i1111111111114 = (i1111111111112 & 896) | (i11 & 14) | 48 | (i1111111111112 & 7168) | (57344 & i1111111111112) | (458752 & i1111111111113) | (i1111111111113 & 3670016);
                j3 = jM30178a;
                j4 = j1115;
                function3 = function0;
                m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar1111, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111111114);
            } else {
                function3 = function0;
                weaVar.m38019X();
                j3 = j;
                q4gVar3 = q4gVar2;
                z4 = z2;
                function4 = function2;
                j4 = j2;
                fM47658getControlSizeD9Ej5fM = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rka rkaVar1111 = new rka((byte) 0);
                rkaVar1111.f78152d = function3;
                rkaVar1111.f78162n = wmiVar;
                rkaVar1111.f78153e = str;
                rkaVar1111.f78154f = q4gVar3;
                rkaVar1111.f78155g = z4;
                rkaVar1111.f78156h = function4;
                rkaVar1111.f78157i = j3;
                rkaVar1111.f78158j = j4;
                rkaVar1111.f78159k = fM47658getControlSizeD9Ej5fM;
                rkaVar1111.f78160l = i;
                rkaVar1111.f78161m = i2;
                c9lVarM38062v.f8659d = rkaVar1111;
            }
        }
        i11 |= 100663296;
        b = 0;
        if ((i11 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i11 & 1, z3)) {
            if (i15 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            if (i6 != 0) {
                function4 = null;
            } else {
                function4 = function2;
            }
            if (i8 != 0) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            } else {
                jM30178a = j;
            }
            if (i10 != 0) {
                jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            } else {
                jM30178a2 = j2;
            }
            if (i13 != 0) {
                fM47658getControlSizeD9Ej5fM = GlassDefaults.INSTANCE.m47658getControlSizeD9Ej5fM();
            } else {
                fM47658getControlSizeD9Ej5fM = f;
            }
            qka qkaVar1112 = new qka(b);
            qkaVar1112.f75261f = wmiVar;
            qkaVar1112.f75259d = str;
            qkaVar1112.f75260e = jM30178a;
            int i1111111111115 = i11 >> 3;
            long j1116 = jM30178a2;
            int i1111111111116 = i11 >> 6;
            int i1111111111117 = (i1111111111115 & 896) | (i11 & 14) | 48 | (i1111111111115 & 7168) | (57344 & i1111111111115) | (458752 & i1111111111116) | (i1111111111116 & 3670016);
            j3 = jM30178a;
            j4 = j1116;
            function3 = function0;
            m47655GlassIconButtonxU70nE(function3, l55.m28694c(-965066727, qkaVar1112, weaVar), q4gVar3, z4, function4, j4, fM47658getControlSizeD9Ej5fM, weaVar, i1111111111117);
        } else {
            function3 = function0;
            weaVar.m38019X();
            j3 = j;
            q4gVar3 = q4gVar2;
            z4 = z2;
            function4 = function2;
            j4 = j2;
            fM47658getControlSizeD9Ej5fM = f;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rka rkaVar1112 = new rka((byte) 0);
            rkaVar1112.f78152d = function3;
            rkaVar1112.f78162n = wmiVar;
            rkaVar1112.f78153e = str;
            rkaVar1112.f78154f = q4gVar3;
            rkaVar1112.f78155g = z4;
            rkaVar1112.f78156h = function4;
            rkaVar1112.f78157i = j3;
            rkaVar1112.f78158j = j4;
            rkaVar1112.f78159k = fM47658getControlSizeD9Ej5fM;
            rkaVar1112.f78160l = i;
            rkaVar1112.f78161m = i2;
            c9lVarM38062v.f8659d = rkaVar1112;
        }
    }

    /* JADX INFO: renamed from: GlassIconButton-xU7-0nE, reason: not valid java name */
    private static final void m47655GlassIconButtonxU70nE(Function0<Unit> function0, Function2<? super y85, ? super Integer, Unit> function2, q4g q4gVar, boolean z, Function0<Unit> function1, long j, float f, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2035608916);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38032f(j) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38028d(f) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            q4g q4gVarM22308m = hjo.m22308m(q4gVar, f);
            g9m g9mVar = i9m.f37582a;
            ala alaVar = new ala();
            alaVar.f2685c = z;
            alaVar.f2686d = function1;
            alaVar.f2687e = function0;
            alaVar.f2688f = function2;
            m47656GlassSurfaceaiVZzo(q4gVarM22308m, g9mVar, false, j, null, 0L, null, l55.m28694c(1272570328, alaVar, weaVar), weaVar, ((i2 >> 6) & 7168) | 12582912, 116);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bla blaVar = new bla();
            blaVar.f6776c = function0;
            blaVar.f6777d = function2;
            blaVar.f6778e = q4gVar;
            blaVar.f6779f = z;
            blaVar.f6780g = function1;
            blaVar.f6781h = j;
            blaVar.f6782i = f;
            blaVar.f6783j = i;
            c9lVarM38062v.f8659d = blaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassIconButton_IXVZ15E$lambda$0(ntb ntbVar, String str, long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ntbVar, str, null, m47657takeOrElseOWjLjI(j, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a), weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassIconButton_IXVZ15E$lambda$1(Function0 function0, ntb ntbVar, String str, q4g q4gVar, boolean z, Function0 function1, long j, long j2, float f, int i, int i2, y85 y85Var, int i3) {
        m47653GlassIconButtonIXVZ15E((Function0<Unit>) function0, ntbVar, str, q4gVar, z, (Function0<Unit>) function1, j, j2, f, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassIconButton_IXVZ15E$lambda$2(wmi wmiVar, String str, long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39050b(wmiVar, str, null, m47657takeOrElseOWjLjI(j, ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a), weaVar, 8, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassIconButton_IXVZ15E$lambda$3(Function0 function0, wmi wmiVar, String str, q4g q4gVar, boolean z, Function0 function1, long j, long j2, float f, int i, int i2, y85 y85Var, int i3) {
        m47654GlassIconButtonIXVZ15E((Function0<Unit>) function0, wmiVar, str, q4gVar, z, (Function0<Unit>) function1, j, j2, f, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassIconButton_xU7_0nE$lambda$0(boolean z, Function0 function0, Function0 function1, Function2 function2, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM36054d = tn4.m36054d(hjo.f35407c, z, c6m.m3650a(0), function0, function1, 234);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36054d);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            g58 g58Var = ak5.f2560a;
            long jM46944c = ((zs4) weaVar.m38042k(g58Var)).f121885a;
            if (!z) {
                jM46944c = zs4.m46944c(jM46944c, 0.38f);
            }
            mkk mkkVarMo20295a = g58Var.mo20295a(zs4.m46942a(jM46944c));
            yka ykaVar = new yka((byte) 3);
            ykaVar.f118326d = function2;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1237277666, ykaVar, weaVar), weaVar, 56);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassIconButton_xU7_0nE$lambda$0$0$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassIconButton_xU7_0nE$lambda$1(Function0 function0, Function2 function2, q4g q4gVar, boolean z, Function0 function1, long j, float f, int i, y85 y85Var, int i2) {
        m47655GlassIconButtonxU70nE(function0, function2, q4gVar, z, function1, j, f, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x025a  */
    /* JADX WARN: Code duplicated, block: B:103:0x025c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0269 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x026f  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:113:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:116:0x02db  */
    /* JADX WARN: Code duplicated, block: B:117:0x02df  */
    /* JADX WARN: Code duplicated, block: B:120:0x031c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0339  */
    /* JADX WARN: Code duplicated, block: B:125:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:133:0x0434  */
    /* JADX WARN: Code duplicated, block: B:138:0x0474  */
    /* JADX WARN: Code duplicated, block: B:141:0x047e  */
    /* JADX WARN: Code duplicated, block: B:144:0x045c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x0092  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b9 A[PHI: r7 r9
      0x00b9: PHI (r7v25 int) = (r7v8 int), (r7v8 int), (r7v26 int) binds: [B:67:0x00c1, B:61:0x00b5, B:62:0x00b7] A[DONT_GENERATE, DONT_INLINE]
      0x00b9: PHI (r9v15 q4g) = (r9v4 q4g), (r9v2 q4g), (r9v2 q4g) binds: [B:67:0x00c1, B:61:0x00b5, B:62:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00be  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:76:0x0123  */
    /* JADX WARN: Code duplicated, block: B:77:0x0128  */
    /* JADX WARN: Code duplicated, block: B:80:0x017a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x017c  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x021a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0222  */
    /* JADX WARN: Code duplicated, block: B:97:0x0226  */
    /* JADX WARN: Code duplicated, block: B:99:0x022a  */
    public static final void GlassSegmentedControl(List<GlassSegment> list, int i, Function1<? super Integer, Unit> function1, q4g q4gVar, GlassBackdrop glassBackdrop, y85 y85Var, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        GlassBackdrop glassBackdrop2;
        boolean z;
        Function1<? super Integer, Unit> function2;
        wea weaVar;
        c9l c9lVarM38062v;
        int i5;
        n4g n4gVar;
        GlassBackdrop glassBackdrop3;
        GlassLook glassLook;
        int iCoerceAtLeast;
        n2p n2pVarM37386d;
        int i6;
        dk0 dk0VarM20564b;
        long jM46944c;
        boolean zM38030e;
        Object obj;
        boolean z2;
        m5d m5dVar;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        a85 a85Var4;
        q4g q4gVar3;
        ga1 ga1Var;
        Iterator it;
        int i7;
        wea weaVar2;
        Object next;
        int i8;
        boolean z3;
        boolean z4;
        boolean zM38030e2;
        Object obj2;
        boolean z5;
        boolean z6;
        c1a c1aVar;
        long jM46944c2;
        wea weaVar3;
        Integer badge;
        wea weaVar4;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        wea weaVar5 = (wea) y85Var;
        weaVar5.m38035g0(-1279052602);
        int i9 = 4;
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? weaVar5.m38034g(list) : weaVar5.m38038i(list) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar5.m38030e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar5.m38038i(function1) ? 256 : 128;
        }
        int i10 = i3 & 8;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar5.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i3 & 16) == 0) {
                    glassBackdrop2 = glassBackdrop;
                    int i11 = weaVar5.m38034g(glassBackdrop2) ? 16384 : 8192;
                    i4 |= i11;
                } else {
                    glassBackdrop2 = glassBackdrop;
                }
                i4 |= i11;
            } else {
                glassBackdrop2 = glassBackdrop;
            }
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar5.m38016U(i4 & 1, z)) {
                weaVar5.m38021Z();
                i5 = i2 & 1;
                n4gVar = n4g.f62469c;
                if (i5 != 0 || weaVar5.m38000B()) {
                    if (i10 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if ((i3 & 16) != 0) {
                        i4 &= -57345;
                        glassBackdrop3 = (GlassBackdrop) weaVar5.m38042k(GlassKt.getLocalGlassBackdrop());
                    }
                    weaVar5.m38060t();
                    glassLook = (GlassLook) weaVar5.m38042k(GlassKt.getLocalGlassLook());
                    iCoerceAtLeast = RangesKt.coerceAtLeast(list.size(), 1);
                    int i12 = i4;
                    float f = i;
                    if (glassLook.getMotion()) {
                        n2pVarM37386d = vn0.m37386d(0.8f, 500.0f, null, 4);
                    } else {
                        n2pVarM37386d = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1000000.0f, null, 5);
                    }
                    i6 = i12;
                    q4g q4gVar4 = q4gVar2;
                    dk0VarM20564b = fk0.m20564b(f, n2pVarM37386d, "segment", weaVar5, 3072, 20);
                    if (glassLook.getFlat()) {
                        jM46944c = glassLook.getSelection();
                    } else {
                        jM46944c = zs4.m46944c(glassLook.getSelection(), zs4.m46945d(glassLook.getSelection()) * 1.4f);
                    }
                    GlassDefaults glassDefaults = GlassDefaults.INSTANCE;
                    GlassBackdrop glassBackdrop4 = glassBackdrop3;
                    q4g q4gVarM36073a = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(hjo.m22300e(q4gVar4, glassDefaults.m47658getControlSizeD9Ej5fM()), glassDefaults.getCapsuleShape(), glassLook, glassBackdrop3, 0L, false, 24, null), glassDefaults.getCapsuleShape());
                    zM38030e = weaVar5.m38030e(iCoerceAtLeast) | weaVar5.m38034g(dk0VarM20564b) | weaVar5.m38032f(jM46944c);
                    Object objM38014P = weaVar5.m38014P();
                    w85 w85Var = x85.f97140a;
                    obj = objM38014P;
                    if (zM38030e || objM38014P == w85Var) {
                        ska skaVar = new ska();
                        skaVar.f83171c = iCoerceAtLeast;
                        skaVar.f83172d = jM46944c;
                        skaVar.f83173e = dk0VarM20564b;
                        weaVar5.m38053p0(skaVar);
                        obj = skaVar;
                    }
                    q4g q4gVarM38682a = wy7.m38682a(q4gVarM36073a, (Function1) obj);
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                    int iHashCode = Long.hashCode(weaVar5.f94545U);
                    mhj mhjVarM38048n = weaVar5.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar5, q4gVarM38682a);
                    d85.f23388V8.getClass();
                    weaVar5.m38039i0();
                    z2 = weaVar5.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z2) {
                        weaVar5.m38046m(m5dVar);
                    } else {
                        weaVar5.m38059s0();
                    }
                    a85Var = c85.f8540e;
                    uat.m36534b(weaVar5, m4fVarM37879c, a85Var);
                    a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar5, mhjVarM38048n, a85Var2);
                    a85Var3 = c85.f8541f;
                    dm4.m18448u(iHashCode, weaVar5, a85Var3, weaVar5);
                    a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar5, q4gVarM35839c, a85Var4);
                    ak9 ak9Var = hjo.f35407c;
                    q4gVar3 = q4gVar4;
                    rm2 rm2Var = C8055du.f24962j;
                    ga1Var = na1.f62900a;
                    ham hamVarM20323b = fam.m20323b(ga1Var, rm2Var, weaVar5, 0);
                    int iHashCode2 = Long.hashCode(weaVar5.f94545U);
                    mhj mhjVarM38048n2 = weaVar5.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar5, ak9Var);
                    weaVar5.m38039i0();
                    if (weaVar5.f94544T) {
                        weaVar5.m38046m(m5dVar);
                    } else {
                        weaVar5.m38059s0();
                    }
                    uat.m36534b(weaVar5, hamVarM20323b, a85Var);
                    uat.m36534b(weaVar5, mhjVarM38048n2, a85Var2);
                    dm4.m18448u(iHashCode2, weaVar5, a85Var3, weaVar5);
                    uat.m36534b(weaVar5, q4gVarM35839c2, a85Var4);
                    weaVar5.m38031e0(-152670018);
                    it = list.iterator();
                    i7 = 0;
                    weaVar2 = weaVar5;
                    while (it.hasNext()) {
                        next = it.next();
                        i8 = i7 + 1;
                        if (i7 < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        GlassSegment glassSegment = (GlassSegment) next;
                        if (i7 == i) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        Iterator it2 = it;
                        q4g q4gVarM29622f = m8i.m29622f(hjo.m22298c(new f8d(fCoerceAtMost, true), 1.0f), 4.0f);
                        GlassDefaults glassDefaults2 = GlassDefaults.INSTANCE;
                        q4g q4gVarM36073a2 = to4.m36073a(q4gVarM29622f, glassDefaults2.getCapsuleShape());
                        c6m c6mVarM3650a = c6m.m3650a(i9);
                        int i13 = i6;
                        if ((i6 & 896) == 256) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        zM38030e2 = z4 | weaVar2.m38030e(i7);
                        Object objM38014P2 = weaVar2.m38014P();
                        if (!zM38030e2 || objM38014P2 == w85Var) {
                            tka tkaVar = new tka();
                            tkaVar.f86438c = function1;
                            tkaVar.f86439d = i7;
                            weaVar2.m38053p0(tkaVar);
                            obj2 = tkaVar;
                        } else {
                            obj2 = objM38014P2;
                        }
                        q4g q4gVarM28656b = l4n.m28656b(q4gVarM36073a2, z3, c6mVarM3650a, (Function0) obj2, 10);
                        m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
                        z5 = z3;
                        int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n3 = weaVar2.m38048n();
                        q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM28656b);
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, m4fVarM37879c2, a85Var);
                        uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
                        dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
                        ham hamVarM20323b2 = fam.m20323b(ga1Var, C8055du.f24963k, weaVar2, 48);
                        int iHashCode4 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n4 = weaVar2.m38048n();
                        q4g q4gVarM35839c4 = t85.m35839c(weaVar2, n4gVar);
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, hamVarM20323b2, a85Var);
                        uat.m36534b(weaVar2, mhjVarM38048n4, a85Var2);
                        dm4.m18448u(iHashCode4, weaVar2, a85Var3, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c4, a85Var4);
                        a85 a85Var5 = a85Var2;
                        String title = glassSegment.getTitle();
                        irr irrVarM25691a = irr.m25691a(h2f.m21910c(weaVar2).f28494m, 0L, esr.m19704e(15), null, null, 0L, 0L, null, null, 0L, null, 16777213);
                        if (z5) {
                            c1aVar = c1a.f7992j;
                            weaVar2.m38031e0(-2082881907);
                            jM46944c2 = h2f.m21908a(weaVar2).f119108q;
                            z6 = false;
                            weaVar2.m38058s(false);
                        } else {
                            z6 = false;
                            c1aVar = c1a.f7991i;
                            weaVar2.m38031e0(-2082777127);
                            jM46944c2 = zs4.m46944c(h2f.m21908a(weaVar2).f119108q, 0.55f);
                            weaVar2.m38058s(false);
                        }
                        a85 a85Var6 = a85Var3;
                        wea weaVar6 = weaVar2;
                        long j = jM46944c2;
                        c1a c1aVar2 = c1aVar;
                        a85 a85Var7 = a85Var4;
                        a85 a85Var8 = a85Var;
                        m5d m5dVar2 = m5dVar;
                        n4g n4gVar2 = n4gVar;
                        q4g q4gVar5 = q4gVar3;
                        int i14 = i9;
                        kor.m27332b(title, new f8d(fCoerceAtMost, z6), j, null, 0L, c1aVar2, null, 0L, null, 0L, 2, false, 1, 0, null, irrVarM25691a, weaVar6, 0, 24960, 110520);
                        weaVar3 = weaVar6;
                        badge = glassSegment.getBadge();
                        if (badge != null || badge.intValue() <= 0) {
                            weaVar3.m38031e0(-2081596368);
                            weaVar3.m38058s(z6);
                            weaVar4 = weaVar3;
                        } else {
                            weaVar3.m38031e0(-2082329611);
                            long j2 = h2f.m21908a(weaVar3).f119076a;
                            String strValueOf = String.valueOf(badge.intValue());
                            irr irrVar = h2f.m21910c(weaVar3).f28496o;
                            long j3 = h2f.m21908a(weaVar3).f119078b;
                            q4g q4gVarM36073a3 = to4.m36073a(m8i.m29626j(n4gVar2, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), glassDefaults2.getCapsuleShape());
                            boolean zM38032f = weaVar3.m38032f(j2);
                            Object objM38014P3 = weaVar3.m38014P();
                            Object obj3 = objM38014P3;
                            if (zM38032f || objM38014P3 == w85Var) {
                                uka ukaVar = new uka();
                                ukaVar.f89333c = j2;
                                weaVar3.m38053p0(ukaVar);
                                obj3 = ukaVar;
                            }
                            kor.m27332b(strValueOf, m8i.m29623g(wy7.m38682a(q4gVarM36073a3, (Function1) obj3), 6.0f, 1.0f), j3, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar, weaVar3, 0, ArchiveEntry.AE_IFBLK, 114680);
                            wea weaVar7 = weaVar3;
                            weaVar7.m38058s(false);
                            weaVar4 = weaVar7;
                        }
                        weaVar4.m38058s(true);
                        weaVar4.m38058s(true);
                        a85Var3 = a85Var6;
                        a85Var4 = a85Var7;
                        it = it2;
                        i7 = i8;
                        i9 = i14;
                        m5dVar = m5dVar2;
                        n4gVar = n4gVar2;
                        i6 = i13;
                        q4gVar3 = q4gVar5;
                        a85Var2 = a85Var5;
                        a85Var = a85Var8;
                        weaVar2 = weaVar4;
                    }
                    function2 = function1;
                    weaVar2.m38058s(false);
                    weaVar2.m38058s(true);
                    weaVar2.m38058s(true);
                    glassBackdrop2 = glassBackdrop4;
                    q4gVar2 = q4gVar3;
                    weaVar = weaVar2;
                } else {
                    weaVar5.m38019X();
                    if ((i3 & 16) != 0) {
                        i4 &= -57345;
                    }
                }
                glassBackdrop3 = glassBackdrop2;
                weaVar5.m38060t();
                glassLook = (GlassLook) weaVar5.m38042k(GlassKt.getLocalGlassLook());
                iCoerceAtLeast = RangesKt.coerceAtLeast(list.size(), 1);
                int i15 = i4;
                float f2 = i;
                if (glassLook.getMotion()) {
                    n2pVarM37386d = vn0.m37386d(0.8f, 500.0f, null, 4);
                } else {
                    n2pVarM37386d = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1000000.0f, null, 5);
                }
                i6 = i15;
                q4g q4gVar6 = q4gVar2;
                dk0VarM20564b = fk0.m20564b(f2, n2pVarM37386d, "segment", weaVar5, 3072, 20);
                if (glassLook.getFlat()) {
                    jM46944c = glassLook.getSelection();
                } else {
                    jM46944c = zs4.m46944c(glassLook.getSelection(), zs4.m46945d(glassLook.getSelection()) * 1.4f);
                }
                GlassDefaults glassDefaults3 = GlassDefaults.INSTANCE;
                GlassBackdrop glassBackdrop5 = glassBackdrop3;
                q4g q4gVarM36073a4 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(hjo.m22300e(q4gVar6, glassDefaults3.m47658getControlSizeD9Ej5fM()), glassDefaults3.getCapsuleShape(), glassLook, glassBackdrop3, 0L, false, 24, null), glassDefaults3.getCapsuleShape());
                zM38030e = weaVar5.m38030e(iCoerceAtLeast) | weaVar5.m38034g(dk0VarM20564b) | weaVar5.m38032f(jM46944c);
                Object objM38014P4 = weaVar5.m38014P();
                w85 w85Var2 = x85.f97140a;
                obj = objM38014P4;
                if (zM38030e) {
                    ska skaVar2 = new ska();
                    skaVar2.f83171c = iCoerceAtLeast;
                    skaVar2.f83172d = jM46944c;
                    skaVar2.f83173e = dk0VarM20564b;
                    weaVar5.m38053p0(skaVar2);
                    obj = skaVar2;
                } else {
                    ska skaVar3 = new ska();
                    skaVar3.f83171c = iCoerceAtLeast;
                    skaVar3.f83172d = jM46944c;
                    skaVar3.f83173e = dk0VarM20564b;
                    weaVar5.m38053p0(skaVar3);
                    obj = skaVar3;
                }
                q4g q4gVarM38682a2 = wy7.m38682a(q4gVarM36073a4, (Function1) obj);
                m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24953a, false);
                int iHashCode5 = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n5 = weaVar5.m38048n();
                q4g q4gVarM35839c5 = t85.m35839c(weaVar5, q4gVarM38682a2);
                d85.f23388V8.getClass();
                weaVar5.m38039i0();
                z2 = weaVar5.f94544T;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar5.m38046m(m5dVar);
                } else {
                    weaVar5.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar5, m4fVarM37879c3, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar5, mhjVarM38048n5, a85Var2);
                a85Var3 = c85.f8541f;
                dm4.m18448u(iHashCode5, weaVar5, a85Var3, weaVar5);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar5, q4gVarM35839c5, a85Var4);
                ak9 ak9Var2 = hjo.f35407c;
                q4gVar3 = q4gVar6;
                rm2 rm2Var2 = C8055du.f24962j;
                ga1Var = na1.f62900a;
                ham hamVarM20323b3 = fam.m20323b(ga1Var, rm2Var2, weaVar5, 0);
                int iHashCode6 = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n6 = weaVar5.m38048n();
                q4g q4gVarM35839c6 = t85.m35839c(weaVar5, ak9Var2);
                weaVar5.m38039i0();
                if (weaVar5.f94544T) {
                    weaVar5.m38046m(m5dVar);
                } else {
                    weaVar5.m38059s0();
                }
                uat.m36534b(weaVar5, hamVarM20323b3, a85Var);
                uat.m36534b(weaVar5, mhjVarM38048n6, a85Var2);
                dm4.m18448u(iHashCode6, weaVar5, a85Var3, weaVar5);
                uat.m36534b(weaVar5, q4gVarM35839c6, a85Var4);
                weaVar5.m38031e0(-152670018);
                it = list.iterator();
                i7 = 0;
                weaVar2 = weaVar5;
                while (it.hasNext()) {
                    next = it.next();
                    i8 = i7 + 1;
                    if (i7 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    GlassSegment glassSegment2 = (GlassSegment) next;
                    if (i7 == i) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    Iterator it3 = it;
                    q4g q4gVarM29622f2 = m8i.m29622f(hjo.m22298c(new f8d(fCoerceAtMost, true), 1.0f), 4.0f);
                    GlassDefaults glassDefaults4 = GlassDefaults.INSTANCE;
                    q4g q4gVarM36073a5 = to4.m36073a(q4gVarM29622f2, glassDefaults4.getCapsuleShape());
                    c6m c6mVarM3650a2 = c6m.m3650a(i9);
                    int i16 = i6;
                    if ((i6 & 896) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zM38030e2 = z4 | weaVar2.m38030e(i7);
                    Object objM38014P5 = weaVar2.m38014P();
                    if (zM38030e2) {
                        tka tkaVar2 = new tka();
                        tkaVar2.f86438c = function1;
                        tkaVar2.f86439d = i7;
                        weaVar2.m38053p0(tkaVar2);
                        obj2 = tkaVar2;
                    } else {
                        tka tkaVar3 = new tka();
                        tkaVar3.f86438c = function1;
                        tkaVar3.f86439d = i7;
                        weaVar2.m38053p0(tkaVar3);
                        obj2 = tkaVar3;
                    }
                    q4g q4gVarM28656b2 = l4n.m28656b(q4gVarM36073a5, z3, c6mVarM3650a2, (Function0) obj2, 10);
                    m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24957e, false);
                    z5 = z3;
                    int iHashCode7 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n7 = weaVar2.m38048n();
                    q4g q4gVarM35839c7 = t85.m35839c(weaVar2, q4gVarM28656b2);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c4, a85Var);
                    uat.m36534b(weaVar2, mhjVarM38048n7, a85Var2);
                    dm4.m18448u(iHashCode7, weaVar2, a85Var3, weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c7, a85Var4);
                    ham hamVarM20323b4 = fam.m20323b(ga1Var, C8055du.f24963k, weaVar2, 48);
                    int iHashCode8 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n8 = weaVar2.m38048n();
                    q4g q4gVarM35839c8 = t85.m35839c(weaVar2, n4gVar);
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, hamVarM20323b4, a85Var);
                    uat.m36534b(weaVar2, mhjVarM38048n8, a85Var2);
                    dm4.m18448u(iHashCode8, weaVar2, a85Var3, weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c8, a85Var4);
                    a85 a85Var9 = a85Var2;
                    String title2 = glassSegment2.getTitle();
                    irr irrVarM25691a2 = irr.m25691a(h2f.m21910c(weaVar2).f28494m, 0L, esr.m19704e(15), null, null, 0L, 0L, null, null, 0L, null, 16777213);
                    if (z5) {
                        c1aVar = c1a.f7992j;
                        weaVar2.m38031e0(-2082881907);
                        jM46944c2 = h2f.m21908a(weaVar2).f119108q;
                        z6 = false;
                        weaVar2.m38058s(false);
                    } else {
                        z6 = false;
                        c1aVar = c1a.f7991i;
                        weaVar2.m38031e0(-2082777127);
                        jM46944c2 = zs4.m46944c(h2f.m21908a(weaVar2).f119108q, 0.55f);
                        weaVar2.m38058s(false);
                    }
                    a85 a85Var10 = a85Var3;
                    wea weaVar8 = weaVar2;
                    long j4 = jM46944c2;
                    c1a c1aVar3 = c1aVar;
                    a85 a85Var11 = a85Var4;
                    a85 a85Var12 = a85Var;
                    m5d m5dVar3 = m5dVar;
                    n4g n4gVar3 = n4gVar;
                    q4g q4gVar7 = q4gVar3;
                    int i17 = i9;
                    kor.m27332b(title2, new f8d(fCoerceAtMost, z6), j4, null, 0L, c1aVar3, null, 0L, null, 0L, 2, false, 1, 0, null, irrVarM25691a2, weaVar8, 0, 24960, 110520);
                    weaVar3 = weaVar8;
                    badge = glassSegment2.getBadge();
                    if (badge != null) {
                        weaVar3.m38031e0(-2081596368);
                        weaVar3.m38058s(z6);
                        weaVar4 = weaVar3;
                    } else {
                        weaVar3.m38031e0(-2081596368);
                        weaVar3.m38058s(z6);
                        weaVar4 = weaVar3;
                    }
                    weaVar4.m38058s(true);
                    weaVar4.m38058s(true);
                    a85Var3 = a85Var10;
                    a85Var4 = a85Var11;
                    it = it3;
                    i7 = i8;
                    i9 = i17;
                    m5dVar = m5dVar3;
                    n4gVar = n4gVar3;
                    i6 = i16;
                    q4gVar3 = q4gVar7;
                    a85Var2 = a85Var9;
                    a85Var = a85Var12;
                    weaVar2 = weaVar4;
                }
                function2 = function1;
                weaVar2.m38058s(false);
                weaVar2.m38058s(true);
                weaVar2.m38058s(true);
                glassBackdrop2 = glassBackdrop5;
                q4gVar2 = q4gVar3;
                weaVar = weaVar2;
            } else {
                function2 = function1;
                weaVar5.m38019X();
                weaVar = weaVar5;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                vka vkaVar = new vka();
                vkaVar.f92056c = list;
                vkaVar.f92057d = i;
                vkaVar.f92058e = function2;
                vkaVar.f92059f = q4gVar2;
                vkaVar.f92060g = glassBackdrop2;
                vkaVar.f92061h = i2;
                vkaVar.f92062i = i3;
                c9lVarM38062v.f8659d = vkaVar;
            }
        }
        i4 |= 3072;
        q4gVar2 = q4gVar;
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i3 & 16) == 0) {
                glassBackdrop2 = glassBackdrop;
                if (weaVar5.m38034g(glassBackdrop2)) {
                }
                i4 |= i11;
            } else {
                glassBackdrop2 = glassBackdrop;
            }
            i4 |= i11;
        } else {
            glassBackdrop2 = glassBackdrop;
        }
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar5.m38016U(i4 & 1, z)) {
            weaVar5.m38021Z();
            i5 = i2 & 1;
            n4gVar = n4g.f62469c;
            if (i5 != 0) {
                if (i10 != 0) {
                    q4gVar2 = n4gVar;
                }
                if ((i3 & 16) != 0) {
                    i4 &= -57345;
                    glassBackdrop3 = (GlassBackdrop) weaVar5.m38042k(GlassKt.getLocalGlassBackdrop());
                } else {
                    glassBackdrop3 = glassBackdrop2;
                }
            } else {
                if (i10 != 0) {
                    q4gVar2 = n4gVar;
                }
                if ((i3 & 16) != 0) {
                    i4 &= -57345;
                    glassBackdrop3 = (GlassBackdrop) weaVar5.m38042k(GlassKt.getLocalGlassBackdrop());
                } else {
                    glassBackdrop3 = glassBackdrop2;
                }
            }
            weaVar5.m38060t();
            glassLook = (GlassLook) weaVar5.m38042k(GlassKt.getLocalGlassLook());
            iCoerceAtLeast = RangesKt.coerceAtLeast(list.size(), 1);
            int i18 = i4;
            float f3 = i;
            if (glassLook.getMotion()) {
                n2pVarM37386d = vn0.m37386d(0.8f, 500.0f, null, 4);
            } else {
                n2pVarM37386d = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1000000.0f, null, 5);
            }
            i6 = i18;
            q4g q4gVar8 = q4gVar2;
            dk0VarM20564b = fk0.m20564b(f3, n2pVarM37386d, "segment", weaVar5, 3072, 20);
            if (glassLook.getFlat()) {
                jM46944c = glassLook.getSelection();
            } else {
                jM46944c = zs4.m46944c(glassLook.getSelection(), zs4.m46945d(glassLook.getSelection()) * 1.4f);
            }
            GlassDefaults glassDefaults5 = GlassDefaults.INSTANCE;
            GlassBackdrop glassBackdrop6 = glassBackdrop3;
            q4g q4gVarM36073a6 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(hjo.m22300e(q4gVar8, glassDefaults5.m47658getControlSizeD9Ej5fM()), glassDefaults5.getCapsuleShape(), glassLook, glassBackdrop3, 0L, false, 24, null), glassDefaults5.getCapsuleShape());
            zM38030e = weaVar5.m38030e(iCoerceAtLeast) | weaVar5.m38034g(dk0VarM20564b) | weaVar5.m38032f(jM46944c);
            Object objM38014P6 = weaVar5.m38014P();
            w85 w85Var3 = x85.f97140a;
            obj = objM38014P6;
            if (zM38030e) {
                ska skaVar4 = new ska();
                skaVar4.f83171c = iCoerceAtLeast;
                skaVar4.f83172d = jM46944c;
                skaVar4.f83173e = dk0VarM20564b;
                weaVar5.m38053p0(skaVar4);
                obj = skaVar4;
            } else {
                ska skaVar5 = new ska();
                skaVar5.f83171c = iCoerceAtLeast;
                skaVar5.f83172d = jM46944c;
                skaVar5.f83173e = dk0VarM20564b;
                weaVar5.m38053p0(skaVar5);
                obj = skaVar5;
            }
            q4g q4gVarM38682a3 = wy7.m38682a(q4gVarM36073a6, (Function1) obj);
            m4f m4fVarM37879c5 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode9 = Long.hashCode(weaVar5.f94545U);
            mhj mhjVarM38048n9 = weaVar5.m38048n();
            q4g q4gVarM35839c9 = t85.m35839c(weaVar5, q4gVarM38682a3);
            d85.f23388V8.getClass();
            weaVar5.m38039i0();
            z2 = weaVar5.f94544T;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar5.m38046m(m5dVar);
            } else {
                weaVar5.m38059s0();
            }
            a85Var = c85.f8540e;
            uat.m36534b(weaVar5, m4fVarM37879c5, a85Var);
            a85Var2 = c85.f8539d;
            uat.m36534b(weaVar5, mhjVarM38048n9, a85Var2);
            a85Var3 = c85.f8541f;
            dm4.m18448u(iHashCode9, weaVar5, a85Var3, weaVar5);
            a85Var4 = c85.f8538c;
            uat.m36534b(weaVar5, q4gVarM35839c9, a85Var4);
            ak9 ak9Var3 = hjo.f35407c;
            q4gVar3 = q4gVar8;
            rm2 rm2Var3 = C8055du.f24962j;
            ga1Var = na1.f62900a;
            ham hamVarM20323b5 = fam.m20323b(ga1Var, rm2Var3, weaVar5, 0);
            int iHashCode10 = Long.hashCode(weaVar5.f94545U);
            mhj mhjVarM38048n10 = weaVar5.m38048n();
            q4g q4gVarM35839c10 = t85.m35839c(weaVar5, ak9Var3);
            weaVar5.m38039i0();
            if (weaVar5.f94544T) {
                weaVar5.m38046m(m5dVar);
            } else {
                weaVar5.m38059s0();
            }
            uat.m36534b(weaVar5, hamVarM20323b5, a85Var);
            uat.m36534b(weaVar5, mhjVarM38048n10, a85Var2);
            dm4.m18448u(iHashCode10, weaVar5, a85Var3, weaVar5);
            uat.m36534b(weaVar5, q4gVarM35839c10, a85Var4);
            weaVar5.m38031e0(-152670018);
            it = list.iterator();
            i7 = 0;
            weaVar2 = weaVar5;
            while (it.hasNext()) {
                next = it.next();
                i8 = i7 + 1;
                if (i7 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                GlassSegment glassSegment3 = (GlassSegment) next;
                if (i7 == i) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Iterator it4 = it;
                q4g q4gVarM29622f3 = m8i.m29622f(hjo.m22298c(new f8d(fCoerceAtMost, true), 1.0f), 4.0f);
                GlassDefaults glassDefaults6 = GlassDefaults.INSTANCE;
                q4g q4gVarM36073a7 = to4.m36073a(q4gVarM29622f3, glassDefaults6.getCapsuleShape());
                c6m c6mVarM3650a3 = c6m.m3650a(i9);
                int i19 = i6;
                if ((i6 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zM38030e2 = z4 | weaVar2.m38030e(i7);
                Object objM38014P7 = weaVar2.m38014P();
                if (zM38030e2) {
                    tka tkaVar4 = new tka();
                    tkaVar4.f86438c = function1;
                    tkaVar4.f86439d = i7;
                    weaVar2.m38053p0(tkaVar4);
                    obj2 = tkaVar4;
                } else {
                    tka tkaVar5 = new tka();
                    tkaVar5.f86438c = function1;
                    tkaVar5.f86439d = i7;
                    weaVar2.m38053p0(tkaVar5);
                    obj2 = tkaVar5;
                }
                q4g q4gVarM28656b3 = l4n.m28656b(q4gVarM36073a7, z3, c6mVarM3650a3, (Function0) obj2, 10);
                m4f m4fVarM37879c6 = w83.m37879c(C8055du.f24957e, false);
                z5 = z3;
                int iHashCode11 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n11 = weaVar2.m38048n();
                q4g q4gVarM35839c11 = t85.m35839c(weaVar2, q4gVarM28656b3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVarM37879c6, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n11, a85Var2);
                dm4.m18448u(iHashCode11, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c11, a85Var4);
                ham hamVarM20323b6 = fam.m20323b(ga1Var, C8055du.f24963k, weaVar2, 48);
                int iHashCode12 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n12 = weaVar2.m38048n();
                q4g q4gVarM35839c12 = t85.m35839c(weaVar2, n4gVar);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b6, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n12, a85Var2);
                dm4.m18448u(iHashCode12, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c12, a85Var4);
                a85 a85Var13 = a85Var2;
                String title3 = glassSegment3.getTitle();
                irr irrVarM25691a3 = irr.m25691a(h2f.m21910c(weaVar2).f28494m, 0L, esr.m19704e(15), null, null, 0L, 0L, null, null, 0L, null, 16777213);
                if (z5) {
                    c1aVar = c1a.f7992j;
                    weaVar2.m38031e0(-2082881907);
                    jM46944c2 = h2f.m21908a(weaVar2).f119108q;
                    z6 = false;
                    weaVar2.m38058s(false);
                } else {
                    z6 = false;
                    c1aVar = c1a.f7991i;
                    weaVar2.m38031e0(-2082777127);
                    jM46944c2 = zs4.m46944c(h2f.m21908a(weaVar2).f119108q, 0.55f);
                    weaVar2.m38058s(false);
                }
                a85 a85Var14 = a85Var3;
                wea weaVar9 = weaVar2;
                long j5 = jM46944c2;
                c1a c1aVar4 = c1aVar;
                a85 a85Var15 = a85Var4;
                a85 a85Var16 = a85Var;
                m5d m5dVar4 = m5dVar;
                n4g n4gVar4 = n4gVar;
                q4g q4gVar9 = q4gVar3;
                int i110 = i9;
                kor.m27332b(title3, new f8d(fCoerceAtMost, z6), j5, null, 0L, c1aVar4, null, 0L, null, 0L, 2, false, 1, 0, null, irrVarM25691a3, weaVar9, 0, 24960, 110520);
                weaVar3 = weaVar9;
                badge = glassSegment3.getBadge();
                if (badge != null) {
                    weaVar3.m38031e0(-2081596368);
                    weaVar3.m38058s(z6);
                    weaVar4 = weaVar3;
                } else {
                    weaVar3.m38031e0(-2081596368);
                    weaVar3.m38058s(z6);
                    weaVar4 = weaVar3;
                }
                weaVar4.m38058s(true);
                weaVar4.m38058s(true);
                a85Var3 = a85Var14;
                a85Var4 = a85Var15;
                it = it4;
                i7 = i8;
                i9 = i110;
                m5dVar = m5dVar4;
                n4gVar = n4gVar4;
                i6 = i19;
                q4gVar3 = q4gVar9;
                a85Var2 = a85Var13;
                a85Var = a85Var16;
                weaVar2 = weaVar4;
            }
            function2 = function1;
            weaVar2.m38058s(false);
            weaVar2.m38058s(true);
            weaVar2.m38058s(true);
            glassBackdrop2 = glassBackdrop6;
            q4gVar2 = q4gVar3;
            weaVar = weaVar2;
        } else {
            function2 = function1;
            weaVar5.m38019X();
            weaVar = weaVar5;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vka vkaVar2 = new vka();
            vkaVar2.f92056c = list;
            vkaVar2.f92057d = i;
            vkaVar2.f92058e = function2;
            vkaVar2.f92059f = q4gVar2;
            vkaVar2.f92060g = glassBackdrop2;
            vkaVar2.f92061h = i2;
            vkaVar2.f92062i = i3;
            c9lVarM38062v.f8659d = vkaVar2;
        }
    }

    private static final float GlassSegmentedControl$lambda$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassSegmentedControl$lambda$1$0(int i, long j, f7p f7pVar, az7 az7Var) {
        float fMo19014z0 = az7Var.mo19014z0(4.0f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) / i;
        float f = 2.0f * fMo19014z0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) - f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((az7Var.getLayoutDirection() == y3d.f99796d ? Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) - ((GlassSegmentedControl$lambda$0(f7pVar) + 1.0f) * fIntBitsToFloat) : GlassSegmentedControl$lambda$0(f7pVar) * fIntBitsToFloat) + fMo19014z0)) << 32) | (((long) Float.floatToRawIntBits(fMo19014z0)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat - f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float f2 = fIntBitsToFloat2 / 2.0f;
        az7.m2224m0(az7Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f2)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f2))), null, DiskUtil.MAX_FILE_NAME_BYTES);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassSegmentedControl$lambda$2$0$0$0$0(Function1 function1, int i) {
        function1.invoke(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassSegmentedControl$lambda$2$0$0$1$0$0$0(long j, az7 az7Var) {
        az7.m2226o0(az7Var, j, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassSegmentedControl$lambda$3(List list, int i, Function1 function1, q4g q4gVar, GlassBackdrop glassBackdrop, int i2, int i3, y85 y85Var, int i4) {
        GlassSegmentedControl(list, i, function1, q4gVar, glassBackdrop, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0120  */
    /* JADX WARN: Code duplicated, block: B:103:0x0126  */
    /* JADX WARN: Code duplicated, block: B:104:0x0129  */
    /* JADX WARN: Code duplicated, block: B:106:0x012c  */
    /* JADX WARN: Code duplicated, block: B:108:0x012f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0137  */
    /* JADX WARN: Code duplicated, block: B:112:0x013c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0147  */
    /* JADX WARN: Code duplicated, block: B:116:0x014c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0159  */
    /* JADX WARN: Code duplicated, block: B:119:0x015d  */
    /* JADX WARN: Code duplicated, block: B:122:0x016e  */
    /* JADX WARN: Code duplicated, block: B:125:0x019c  */
    /* JADX WARN: Code duplicated, block: B:128:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:129:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:131:0x022f  */
    /* JADX WARN: Code duplicated, block: B:134:0x023f  */
    /* JADX WARN: Code duplicated, block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:93:0x0108  */
    /* JADX WARN: Code duplicated, block: B:97:0x0119 A[PHI: r4 r7 r8 r10 r11 r12
      0x0119: PHI (r4v14 q4g) = (r4v11 q4g), (r4v16 q4g) binds: [B:118:0x015b, B:96:0x010f] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r7v32 fun) = (r7v20 fun), (r7v33 fun) binds: [B:118:0x015b, B:96:0x010f] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r8v11 long) = (r8v5 long), (r8v12 long) binds: [B:118:0x015b, B:96:0x010f] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r10v7 boolean) = (r10v4 boolean), (r10v2 boolean) binds: [B:118:0x015b, B:96:0x010f] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r11v14 com.rlmobile.ascent.reader.core.presentation.core.glass.GlassBackdrop) = 
      (r11v9 com.rlmobile.ascent.reader.core.presentation.core.glass.GlassBackdrop)
      (r11v15 com.rlmobile.ascent.reader.core.presentation.core.glass.GlassBackdrop)
     binds: [B:118:0x015b, B:96:0x010f] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r12v14 long) = (r12v6 long), (r12v15 long) binds: [B:118:0x015b, B:96:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:98:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x011e  */
    /* JADX INFO: renamed from: GlassSurface-aiVZz-o, reason: not valid java name */
    public static final void m47656GlassSurfaceaiVZzo(q4g q4gVar, fun funVar, boolean z, long j, GlassBackdrop glassBackdrop, long j2, InterfaceC9729ju interfaceC9729ju, Function3<? super b93, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        fun funVar2;
        boolean z2;
        int i4;
        long j3;
        int i5;
        GlassBackdrop glassBackdrop2;
        int i6;
        int i7;
        boolean z3;
        q4g q4gVar2;
        long j4;
        GlassBackdrop glassBackdrop3;
        InterfaceC9729ju interfaceC9729ju2;
        c9l c9lVarM38062v;
        int i8;
        n4g n4gVar;
        fun funVar3;
        long jM30178a;
        long j5;
        q4g q4gVarM46973a;
        int i9;
        int i10;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(902200886);
        int i11 = i2 & 1;
        if (i11 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                funVar2 = funVar;
                int i12 = weaVar.m38034g(funVar2) ? 32 : 16;
                i3 |= i12;
            } else {
                funVar2 = funVar;
            }
            i3 |= i12;
        } else {
            funVar2 = funVar;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= weaVar.m38036h(z2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    j3 = j;
                    if (weaVar.m38032f(j3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        glassBackdrop2 = glassBackdrop;
                        int i14 = weaVar.m38034g(glassBackdrop2) ? 16384 : 8192;
                        i3 |= i14;
                    } else {
                        glassBackdrop2 = glassBackdrop;
                    }
                    i3 |= i14;
                } else {
                    glassBackdrop2 = glassBackdrop;
                }
                if ((196608 & i) != 0) {
                    if ((i2 & 32) == 0 || !weaVar.m38032f(j2)) {
                        i10 = 65536;
                    } else {
                        i10 = Archive.FORMAT_SHAR;
                    }
                    i3 |= i10;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38034g(interfaceC9729ju)) {
                            i7 = 1048576;
                        } else {
                            i7 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i7;
                    }
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function3)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z3)) {
                        weaVar.m38021Z();
                        i8 = i & 1;
                        n4gVar = n4g.f62469c;
                        if (i8 != 0 || weaVar.m38000B()) {
                            if (i11 != 0) {
                                q4gVar2 = n4gVar;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if ((i2 & 2) != 0) {
                                funVar3 = i9m.f37582a;
                            } else {
                                funVar3 = funVar2;
                            }
                            if (i13 != 0) {
                                z2 = false;
                            }
                            if (i4 != 0) {
                                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                            } else {
                                jM30178a = j3;
                            }
                            if ((i2 & 16) != 0) {
                                glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                            } else {
                                glassBackdrop3 = glassBackdrop2;
                            }
                            if ((i2 & 32) != 0) {
                                j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                            } else {
                                j5 = j2;
                            }
                            if (i6 != 0) {
                                interfaceC9729ju2 = C8055du.f24957e;
                            }
                            weaVar.m38060t();
                            GlassLook glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                            if (z2 || !glassLook.getShadow()) {
                                q4gVarM46973a = n4gVar;
                            } else {
                                fun funVar4 = funVar3;
                                q4gVarM46973a = ztn.m46973a(n4gVar, GlassDefaults.INSTANCE.m47659getFloatingElevationD9Ej5fM(), funVar4, false, zs4.m46944c(-72057594037927936L, 0.5f), zs4.m46944c(-72057594037927936L, 0.5f));
                                funVar3 = funVar4;
                            }
                            long j6 = jM30178a;
                            q4g q4gVarM36073a = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook, glassBackdrop3, j6, false, 16, null), funVar3);
                            m4f m4fVarM37879c = w83.m37879c(interfaceC9729ju2, false);
                            fun funVar5 = funVar3;
                            int iHashCode = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n = weaVar.m38048n();
                            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36073a);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                            mkk mkkVarMo20295a = ak5.f2560a.mo20295a(zs4.m46942a(j5));
                            yka ykaVar = new yka((byte) 2);
                            ykaVar.f118326d = function3;
                            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-734926288, ykaVar, weaVar), weaVar, 56);
                            weaVar.m38058s(true);
                            funVar2 = funVar5;
                            j4 = j5;
                            j3 = j6;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            funVar3 = funVar2;
                            jM30178a = j3;
                            glassBackdrop3 = glassBackdrop2;
                            j5 = j2;
                        }
                        interfaceC9729ju2 = interfaceC9729ju;
                        weaVar.m38060t();
                        GlassLook glassLook2 = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                        if (z2) {
                            q4gVarM46973a = n4gVar;
                        } else {
                            q4gVarM46973a = n4gVar;
                        }
                        long j7 = jM30178a;
                        q4g q4gVarM36073a2 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook2, glassBackdrop3, j7, false, 16, null), funVar3);
                        m4f m4fVarM37879c2 = w83.m37879c(interfaceC9729ju2, false);
                        fun funVar6 = funVar3;
                        int iHashCode2 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n2 = weaVar.m38048n();
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM36073a2);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                        mkk mkkVarMo20295a2 = ak5.f2560a.mo20295a(zs4.m46942a(j5));
                        yka ykaVar2 = new yka((byte) 2);
                        ykaVar2.f118326d = function3;
                        ha5.m22059a(mkkVarMo20295a2, l55.m28694c(-734926288, ykaVar2, weaVar), weaVar, 56);
                        weaVar.m38058s(true);
                        funVar2 = funVar6;
                        j4 = j5;
                        j3 = j7;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        j4 = j2;
                        glassBackdrop3 = glassBackdrop2;
                        interfaceC9729ju2 = interfaceC9729ju;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        cla claVar = new cla();
                        claVar.f9517c = q4gVar2;
                        claVar.f9518d = funVar2;
                        claVar.f9519e = z2;
                        claVar.f9520f = j3;
                        claVar.f9521g = glassBackdrop3;
                        claVar.f9522h = j4;
                        claVar.f9523i = interfaceC9729ju2;
                        claVar.f9524j = function3;
                        claVar.f9525k = i;
                        claVar.f9526l = i2;
                        c9lVarM38062v.f8659d = claVar;
                    }
                }
                i3 |= 1572864;
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i3 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    weaVar.m38021Z();
                    i8 = i & 1;
                    n4gVar = n4g.f62469c;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4gVar;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            funVar3 = i9m.f37582a;
                        } else {
                            funVar3 = funVar2;
                        }
                        if (i13 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j3;
                        }
                        if ((i2 & 16) != 0) {
                            glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                        } else {
                            glassBackdrop3 = glassBackdrop2;
                        }
                        if ((i2 & 32) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                        } else {
                            j5 = j2;
                        }
                        if (i6 != 0) {
                            interfaceC9729ju2 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju2 = interfaceC9729ju;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4gVar;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            funVar3 = i9m.f37582a;
                        } else {
                            funVar3 = funVar2;
                        }
                        if (i13 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j3;
                        }
                        if ((i2 & 16) != 0) {
                            glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                        } else {
                            glassBackdrop3 = glassBackdrop2;
                        }
                        if ((i2 & 32) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                        } else {
                            j5 = j2;
                        }
                        if (i6 != 0) {
                            interfaceC9729ju2 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju2 = interfaceC9729ju;
                        }
                    }
                    weaVar.m38060t();
                    GlassLook glassLook3 = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                    if (z2) {
                        q4gVarM46973a = n4gVar;
                    } else {
                        q4gVarM46973a = n4gVar;
                    }
                    long j8 = jM30178a;
                    q4g q4gVarM36073a3 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook3, glassBackdrop3, j8, false, 16, null), funVar3);
                    m4f m4fVarM37879c3 = w83.m37879c(interfaceC9729ju2, false);
                    fun funVar7 = funVar3;
                    int iHashCode3 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n3 = weaVar.m38048n();
                    q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM36073a3);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c3, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                    mkk mkkVarMo20295a3 = ak5.f2560a.mo20295a(zs4.m46942a(j5));
                    yka ykaVar3 = new yka((byte) 2);
                    ykaVar3.f118326d = function3;
                    ha5.m22059a(mkkVarMo20295a3, l55.m28694c(-734926288, ykaVar3, weaVar), weaVar, 56);
                    weaVar.m38058s(true);
                    funVar2 = funVar7;
                    j4 = j5;
                    j3 = j8;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j4 = j2;
                    glassBackdrop3 = glassBackdrop2;
                    interfaceC9729ju2 = interfaceC9729ju;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cla claVar2 = new cla();
                    claVar2.f9517c = q4gVar2;
                    claVar2.f9518d = funVar2;
                    claVar2.f9519e = z2;
                    claVar2.f9520f = j3;
                    claVar2.f9521g = glassBackdrop3;
                    claVar2.f9522h = j4;
                    claVar2.f9523i = interfaceC9729ju2;
                    claVar2.f9524j = function3;
                    claVar2.f9525k = i;
                    claVar2.f9526l = i2;
                    c9lVarM38062v.f8659d = claVar2;
                }
            }
            i3 |= 3072;
            j3 = j;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    glassBackdrop2 = glassBackdrop;
                    if (weaVar.m38034g(glassBackdrop2)) {
                    }
                    i3 |= i14;
                } else {
                    glassBackdrop2 = glassBackdrop;
                }
                i3 |= i14;
            } else {
                glassBackdrop2 = glassBackdrop;
            }
            if ((196608 & i) != 0) {
                if ((i2 & 32) == 0) {
                    i10 = 65536;
                } else {
                    i10 = 65536;
                }
                i3 |= i10;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((i & 1572864) == 0) {
                    if (weaVar.m38034g(interfaceC9729ju)) {
                        i7 = 1048576;
                    } else {
                        i7 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i7;
                }
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i3 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    weaVar.m38021Z();
                    i8 = i & 1;
                    n4gVar = n4g.f62469c;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4gVar;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            funVar3 = i9m.f37582a;
                        } else {
                            funVar3 = funVar2;
                        }
                        if (i13 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j3;
                        }
                        if ((i2 & 16) != 0) {
                            glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                        } else {
                            glassBackdrop3 = glassBackdrop2;
                        }
                        if ((i2 & 32) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                        } else {
                            j5 = j2;
                        }
                        if (i6 != 0) {
                            interfaceC9729ju2 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju2 = interfaceC9729ju;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4gVar;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            funVar3 = i9m.f37582a;
                        } else {
                            funVar3 = funVar2;
                        }
                        if (i13 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j3;
                        }
                        if ((i2 & 16) != 0) {
                            glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                        } else {
                            glassBackdrop3 = glassBackdrop2;
                        }
                        if ((i2 & 32) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                        } else {
                            j5 = j2;
                        }
                        if (i6 != 0) {
                            interfaceC9729ju2 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju2 = interfaceC9729ju;
                        }
                    }
                    weaVar.m38060t();
                    GlassLook glassLook4 = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                    if (z2) {
                        q4gVarM46973a = n4gVar;
                    } else {
                        q4gVarM46973a = n4gVar;
                    }
                    long j9 = jM30178a;
                    q4g q4gVarM36073a4 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook4, glassBackdrop3, j9, false, 16, null), funVar3);
                    m4f m4fVarM37879c4 = w83.m37879c(interfaceC9729ju2, false);
                    fun funVar8 = funVar3;
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM36073a4);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c4, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
                    mkk mkkVarMo20295a4 = ak5.f2560a.mo20295a(zs4.m46942a(j5));
                    yka ykaVar4 = new yka((byte) 2);
                    ykaVar4.f118326d = function3;
                    ha5.m22059a(mkkVarMo20295a4, l55.m28694c(-734926288, ykaVar4, weaVar), weaVar, 56);
                    weaVar.m38058s(true);
                    funVar2 = funVar8;
                    j4 = j5;
                    j3 = j9;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j4 = j2;
                    glassBackdrop3 = glassBackdrop2;
                    interfaceC9729ju2 = interfaceC9729ju;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cla claVar3 = new cla();
                    claVar3.f9517c = q4gVar2;
                    claVar3.f9518d = funVar2;
                    claVar3.f9519e = z2;
                    claVar3.f9520f = j3;
                    claVar3.f9521g = glassBackdrop3;
                    claVar3.f9522h = j4;
                    claVar3.f9523i = interfaceC9729ju2;
                    claVar3.f9524j = function3;
                    claVar3.f9525k = i;
                    claVar3.f9526l = i2;
                    c9lVarM38062v.f8659d = claVar3;
                }
            }
            i3 |= 1572864;
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function3)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i3 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                weaVar.m38021Z();
                i8 = i & 1;
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    if (i11 != 0) {
                        q4gVar2 = n4gVar;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        funVar3 = i9m.f37582a;
                    } else {
                        funVar3 = funVar2;
                    }
                    if (i13 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j3;
                    }
                    if ((i2 & 16) != 0) {
                        glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                    } else {
                        glassBackdrop3 = glassBackdrop2;
                    }
                    if ((i2 & 32) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    } else {
                        j5 = j2;
                    }
                    if (i6 != 0) {
                        interfaceC9729ju2 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju2 = interfaceC9729ju;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = n4gVar;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        funVar3 = i9m.f37582a;
                    } else {
                        funVar3 = funVar2;
                    }
                    if (i13 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j3;
                    }
                    if ((i2 & 16) != 0) {
                        glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                    } else {
                        glassBackdrop3 = glassBackdrop2;
                    }
                    if ((i2 & 32) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    } else {
                        j5 = j2;
                    }
                    if (i6 != 0) {
                        interfaceC9729ju2 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju2 = interfaceC9729ju;
                    }
                }
                weaVar.m38060t();
                GlassLook glassLook5 = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                if (z2) {
                    q4gVarM46973a = n4gVar;
                } else {
                    q4gVarM46973a = n4gVar;
                }
                long j10 = jM30178a;
                q4g q4gVarM36073a5 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook5, glassBackdrop3, j10, false, 16, null), funVar3);
                m4f m4fVarM37879c5 = w83.m37879c(interfaceC9729ju2, false);
                fun funVar9 = funVar3;
                int iHashCode5 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n5 = weaVar.m38048n();
                q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM36073a5);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c5, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n5, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode5), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c5, c85.f8538c);
                mkk mkkVarMo20295a5 = ak5.f2560a.mo20295a(zs4.m46942a(j5));
                yka ykaVar5 = new yka((byte) 2);
                ykaVar5.f118326d = function3;
                ha5.m22059a(mkkVarMo20295a5, l55.m28694c(-734926288, ykaVar5, weaVar), weaVar, 56);
                weaVar.m38058s(true);
                funVar2 = funVar9;
                j4 = j5;
                j3 = j10;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j4 = j2;
                glassBackdrop3 = glassBackdrop2;
                interfaceC9729ju2 = interfaceC9729ju;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cla claVar4 = new cla();
                claVar4.f9517c = q4gVar2;
                claVar4.f9518d = funVar2;
                claVar4.f9519e = z2;
                claVar4.f9520f = j3;
                claVar4.f9521g = glassBackdrop3;
                claVar4.f9522h = j4;
                claVar4.f9523i = interfaceC9729ju2;
                claVar4.f9524j = function3;
                claVar4.f9525k = i;
                claVar4.f9526l = i2;
                c9lVarM38062v.f8659d = claVar4;
            }
        }
        i3 |= 384;
        z2 = z;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                j3 = j;
                if (weaVar.m38032f(j3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    glassBackdrop2 = glassBackdrop;
                    if (weaVar.m38034g(glassBackdrop2)) {
                    }
                    i3 |= i14;
                } else {
                    glassBackdrop2 = glassBackdrop;
                }
                i3 |= i14;
            } else {
                glassBackdrop2 = glassBackdrop;
            }
            if ((196608 & i) != 0) {
                if ((i2 & 32) == 0) {
                    i10 = 65536;
                } else {
                    i10 = 65536;
                }
                i3 |= i10;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((i & 1572864) == 0) {
                    if (weaVar.m38034g(interfaceC9729ju)) {
                        i7 = 1048576;
                    } else {
                        i7 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i7;
                }
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i3 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    weaVar.m38021Z();
                    i8 = i & 1;
                    n4gVar = n4g.f62469c;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            q4gVar2 = n4gVar;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            funVar3 = i9m.f37582a;
                        } else {
                            funVar3 = funVar2;
                        }
                        if (i13 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j3;
                        }
                        if ((i2 & 16) != 0) {
                            glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                        } else {
                            glassBackdrop3 = glassBackdrop2;
                        }
                        if ((i2 & 32) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                        } else {
                            j5 = j2;
                        }
                        if (i6 != 0) {
                            interfaceC9729ju2 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju2 = interfaceC9729ju;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = n4gVar;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if ((i2 & 2) != 0) {
                            funVar3 = i9m.f37582a;
                        } else {
                            funVar3 = funVar2;
                        }
                        if (i13 != 0) {
                            z2 = false;
                        }
                        if (i4 != 0) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        } else {
                            jM30178a = j3;
                        }
                        if ((i2 & 16) != 0) {
                            glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                        } else {
                            glassBackdrop3 = glassBackdrop2;
                        }
                        if ((i2 & 32) != 0) {
                            j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                        } else {
                            j5 = j2;
                        }
                        if (i6 != 0) {
                            interfaceC9729ju2 = C8055du.f24957e;
                        } else {
                            interfaceC9729ju2 = interfaceC9729ju;
                        }
                    }
                    weaVar.m38060t();
                    GlassLook glassLook6 = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                    if (z2) {
                        q4gVarM46973a = n4gVar;
                    } else {
                        q4gVarM46973a = n4gVar;
                    }
                    long j11 = jM30178a;
                    q4g q4gVarM36073a6 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook6, glassBackdrop3, j11, false, 16, null), funVar3);
                    m4f m4fVarM37879c6 = w83.m37879c(interfaceC9729ju2, false);
                    fun funVar10 = funVar3;
                    int iHashCode6 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n6 = weaVar.m38048n();
                    q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM36073a6);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c6, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n6, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode6), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c6, c85.f8538c);
                    mkk mkkVarMo20295a6 = ak5.f2560a.mo20295a(zs4.m46942a(j5));
                    yka ykaVar6 = new yka((byte) 2);
                    ykaVar6.f118326d = function3;
                    ha5.m22059a(mkkVarMo20295a6, l55.m28694c(-734926288, ykaVar6, weaVar), weaVar, 56);
                    weaVar.m38058s(true);
                    funVar2 = funVar10;
                    j4 = j5;
                    j3 = j11;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j4 = j2;
                    glassBackdrop3 = glassBackdrop2;
                    interfaceC9729ju2 = interfaceC9729ju;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    cla claVar5 = new cla();
                    claVar5.f9517c = q4gVar2;
                    claVar5.f9518d = funVar2;
                    claVar5.f9519e = z2;
                    claVar5.f9520f = j3;
                    claVar5.f9521g = glassBackdrop3;
                    claVar5.f9522h = j4;
                    claVar5.f9523i = interfaceC9729ju2;
                    claVar5.f9524j = function3;
                    claVar5.f9525k = i;
                    claVar5.f9526l = i2;
                    c9lVarM38062v.f8659d = claVar5;
                }
            }
            i3 |= 1572864;
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function3)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i3 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                weaVar.m38021Z();
                i8 = i & 1;
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    if (i11 != 0) {
                        q4gVar2 = n4gVar;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        funVar3 = i9m.f37582a;
                    } else {
                        funVar3 = funVar2;
                    }
                    if (i13 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j3;
                    }
                    if ((i2 & 16) != 0) {
                        glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                    } else {
                        glassBackdrop3 = glassBackdrop2;
                    }
                    if ((i2 & 32) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    } else {
                        j5 = j2;
                    }
                    if (i6 != 0) {
                        interfaceC9729ju2 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju2 = interfaceC9729ju;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = n4gVar;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        funVar3 = i9m.f37582a;
                    } else {
                        funVar3 = funVar2;
                    }
                    if (i13 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j3;
                    }
                    if ((i2 & 16) != 0) {
                        glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                    } else {
                        glassBackdrop3 = glassBackdrop2;
                    }
                    if ((i2 & 32) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    } else {
                        j5 = j2;
                    }
                    if (i6 != 0) {
                        interfaceC9729ju2 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju2 = interfaceC9729ju;
                    }
                }
                weaVar.m38060t();
                GlassLook glassLook7 = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                if (z2) {
                    q4gVarM46973a = n4gVar;
                } else {
                    q4gVarM46973a = n4gVar;
                }
                long j12 = jM30178a;
                q4g q4gVarM36073a7 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook7, glassBackdrop3, j12, false, 16, null), funVar3);
                m4f m4fVarM37879c7 = w83.m37879c(interfaceC9729ju2, false);
                fun funVar11 = funVar3;
                int iHashCode7 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n7 = weaVar.m38048n();
                q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM36073a7);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c7, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n7, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode7), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c7, c85.f8538c);
                mkk mkkVarMo20295a7 = ak5.f2560a.mo20295a(zs4.m46942a(j5));
                yka ykaVar7 = new yka((byte) 2);
                ykaVar7.f118326d = function3;
                ha5.m22059a(mkkVarMo20295a7, l55.m28694c(-734926288, ykaVar7, weaVar), weaVar, 56);
                weaVar.m38058s(true);
                funVar2 = funVar11;
                j4 = j5;
                j3 = j12;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j4 = j2;
                glassBackdrop3 = glassBackdrop2;
                interfaceC9729ju2 = interfaceC9729ju;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cla claVar6 = new cla();
                claVar6.f9517c = q4gVar2;
                claVar6.f9518d = funVar2;
                claVar6.f9519e = z2;
                claVar6.f9520f = j3;
                claVar6.f9521g = glassBackdrop3;
                claVar6.f9522h = j4;
                claVar6.f9523i = interfaceC9729ju2;
                claVar6.f9524j = function3;
                claVar6.f9525k = i;
                claVar6.f9526l = i2;
                c9lVarM38062v.f8659d = claVar6;
            }
        }
        i3 |= 3072;
        j3 = j;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                glassBackdrop2 = glassBackdrop;
                if (weaVar.m38034g(glassBackdrop2)) {
                }
                i3 |= i14;
            } else {
                glassBackdrop2 = glassBackdrop;
            }
            i3 |= i14;
        } else {
            glassBackdrop2 = glassBackdrop;
        }
        if ((196608 & i) != 0) {
            if ((i2 & 32) == 0) {
                i10 = 65536;
            } else {
                i10 = 65536;
            }
            i3 |= i10;
        }
        i6 = i2 & 64;
        if (i6 != 0) {
            if ((i & 1572864) == 0) {
                if (weaVar.m38034g(interfaceC9729ju)) {
                    i7 = 1048576;
                } else {
                    i7 = Archive.FORMAT_MTREE;
                }
                i3 |= i7;
            }
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function3)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i3 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                weaVar.m38021Z();
                i8 = i & 1;
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    if (i11 != 0) {
                        q4gVar2 = n4gVar;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        funVar3 = i9m.f37582a;
                    } else {
                        funVar3 = funVar2;
                    }
                    if (i13 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j3;
                    }
                    if ((i2 & 16) != 0) {
                        glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                    } else {
                        glassBackdrop3 = glassBackdrop2;
                    }
                    if ((i2 & 32) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    } else {
                        j5 = j2;
                    }
                    if (i6 != 0) {
                        interfaceC9729ju2 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju2 = interfaceC9729ju;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = n4gVar;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if ((i2 & 2) != 0) {
                        funVar3 = i9m.f37582a;
                    } else {
                        funVar3 = funVar2;
                    }
                    if (i13 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j3;
                    }
                    if ((i2 & 16) != 0) {
                        glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                    } else {
                        glassBackdrop3 = glassBackdrop2;
                    }
                    if ((i2 & 32) != 0) {
                        j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                    } else {
                        j5 = j2;
                    }
                    if (i6 != 0) {
                        interfaceC9729ju2 = C8055du.f24957e;
                    } else {
                        interfaceC9729ju2 = interfaceC9729ju;
                    }
                }
                weaVar.m38060t();
                GlassLook glassLook8 = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                if (z2) {
                    q4gVarM46973a = n4gVar;
                } else {
                    q4gVarM46973a = n4gVar;
                }
                long j13 = jM30178a;
                q4g q4gVarM36073a8 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook8, glassBackdrop3, j13, false, 16, null), funVar3);
                m4f m4fVarM37879c8 = w83.m37879c(interfaceC9729ju2, false);
                fun funVar12 = funVar3;
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM36073a8);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c8, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n8, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode8), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, c85.f8538c);
                mkk mkkVarMo20295a8 = ak5.f2560a.mo20295a(zs4.m46942a(j5));
                yka ykaVar8 = new yka((byte) 2);
                ykaVar8.f118326d = function3;
                ha5.m22059a(mkkVarMo20295a8, l55.m28694c(-734926288, ykaVar8, weaVar), weaVar, 56);
                weaVar.m38058s(true);
                funVar2 = funVar12;
                j4 = j5;
                j3 = j13;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j4 = j2;
                glassBackdrop3 = glassBackdrop2;
                interfaceC9729ju2 = interfaceC9729ju;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                cla claVar7 = new cla();
                claVar7.f9517c = q4gVar2;
                claVar7.f9518d = funVar2;
                claVar7.f9519e = z2;
                claVar7.f9520f = j3;
                claVar7.f9521g = glassBackdrop3;
                claVar7.f9522h = j4;
                claVar7.f9523i = interfaceC9729ju2;
                claVar7.f9524j = function3;
                claVar7.f9525k = i;
                claVar7.f9526l = i2;
                c9lVarM38062v.f8659d = claVar7;
            }
        }
        i3 |= 1572864;
        if ((i & 12582912) == 0) {
            if (weaVar.m38038i(function3)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i3 |= i9;
        }
        if ((i3 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i3 & 1, z3)) {
            weaVar.m38021Z();
            i8 = i & 1;
            n4gVar = n4g.f62469c;
            if (i8 != 0) {
                if (i11 != 0) {
                    q4gVar2 = n4gVar;
                } else {
                    q4gVar2 = q4gVar;
                }
                if ((i2 & 2) != 0) {
                    funVar3 = i9m.f37582a;
                } else {
                    funVar3 = funVar2;
                }
                if (i13 != 0) {
                    z2 = false;
                }
                if (i4 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j3;
                }
                if ((i2 & 16) != 0) {
                    glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                } else {
                    glassBackdrop3 = glassBackdrop2;
                }
                if ((i2 & 32) != 0) {
                    j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                } else {
                    j5 = j2;
                }
                if (i6 != 0) {
                    interfaceC9729ju2 = C8055du.f24957e;
                } else {
                    interfaceC9729ju2 = interfaceC9729ju;
                }
            } else {
                if (i11 != 0) {
                    q4gVar2 = n4gVar;
                } else {
                    q4gVar2 = q4gVar;
                }
                if ((i2 & 2) != 0) {
                    funVar3 = i9m.f37582a;
                } else {
                    funVar3 = funVar2;
                }
                if (i13 != 0) {
                    z2 = false;
                }
                if (i4 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j3;
                }
                if ((i2 & 16) != 0) {
                    glassBackdrop3 = (GlassBackdrop) weaVar.m38042k(GlassKt.getLocalGlassBackdrop());
                } else {
                    glassBackdrop3 = glassBackdrop2;
                }
                if ((i2 & 32) != 0) {
                    j5 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
                } else {
                    j5 = j2;
                }
                if (i6 != 0) {
                    interfaceC9729ju2 = C8055du.f24957e;
                } else {
                    interfaceC9729ju2 = interfaceC9729ju;
                }
            }
            weaVar.m38060t();
            GlassLook glassLook9 = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
            if (z2) {
                q4gVarM46973a = n4gVar;
            } else {
                q4gVarM46973a = n4gVar;
            }
            long j14 = jM30178a;
            q4g q4gVarM36073a9 = to4.m36073a(GlassKt.m47663glassjzV_Hc0$default(q4gVar2.then(q4gVarM46973a), funVar3, glassLook9, glassBackdrop3, j14, false, 16, null), funVar3);
            m4f m4fVarM37879c9 = w83.m37879c(interfaceC9729ju2, false);
            fun funVar13 = funVar3;
            int iHashCode9 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n9 = weaVar.m38048n();
            q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarM36073a9);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c9, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n9, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode9), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c9, c85.f8538c);
            mkk mkkVarMo20295a9 = ak5.f2560a.mo20295a(zs4.m46942a(j5));
            yka ykaVar9 = new yka((byte) 2);
            ykaVar9.f118326d = function3;
            ha5.m22059a(mkkVarMo20295a9, l55.m28694c(-734926288, ykaVar9, weaVar), weaVar, 56);
            weaVar.m38058s(true);
            funVar2 = funVar13;
            j4 = j5;
            j3 = j14;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            j4 = j2;
            glassBackdrop3 = glassBackdrop2;
            interfaceC9729ju2 = interfaceC9729ju;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cla claVar8 = new cla();
            claVar8.f9517c = q4gVar2;
            claVar8.f9518d = funVar2;
            claVar8.f9519e = z2;
            claVar8.f9520f = j3;
            claVar8.f9521g = glassBackdrop3;
            claVar8.f9522h = j4;
            claVar8.f9523i = interfaceC9729ju2;
            claVar8.f9524j = function3;
            claVar8.f9525k = i;
            claVar8.f9526l = i2;
            c9lVarM38062v.f8659d = claVar8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassSurface_aiVZz_o$lambda$0$0(Function3 function3, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function3.invoke(b93Var, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlassSurface_aiVZz_o$lambda$1(q4g q4gVar, fun funVar, boolean z, long j, GlassBackdrop glassBackdrop, long j2, InterfaceC9729ju interfaceC9729ju, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        m47656GlassSurfaceaiVZzo(q4gVar, funVar, z, j, glassBackdrop, j2, interfaceC9729ju, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final irr getLargeTitleStyle(y85 y85Var, int i) {
        return irr.m25691a(((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31278b.f28486e, 0L, esr.m19704e(30), c1a.f7993k, null, esr.m19703d(-0.2d), 0L, null, null, esr.m19704e(36), null, 16646009);
    }

    /* JADX INFO: renamed from: takeOrElse--OWjLjI, reason: not valid java name */
    private static final long m47657takeOrElseOWjLjI(long j, long j2) {
        float[] fArr = rv4.f79240a;
        return ULong.m47916equalsimpl0(j, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u)) ? j2 : j;
    }
}
