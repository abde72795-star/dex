package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.IconButtonTokens;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ArrowDownwardKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ErrorKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.CheckCircleKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a24;
import p000.atk;
import p000.b24;
import p000.bni;
import p000.c24;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d24;
import p000.d85;
import p000.d9l;
import p000.dk0;
import p000.e24;
import p000.evl;
import p000.f24;
import p000.f7p;
import p000.fk0;
import p000.fx4;
import p000.g2f;
import p000.hgk;
import p000.hjo;
import p000.k55;
import p000.kya;
import p000.l55;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.o2f;
import p000.q4g;
import p000.ra5;
import p000.t85;
import p000.tn4;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.ufk;
import p000.vqj;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xmb;
import p000.y60;
import p000.y85;
import p000.zro;
import p000.zvl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\u0002\u001aQ\u0010\r\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00022\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00072\b\b\u0002\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\r\u0010\u000e\u001a5\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007H\u0003¢\u0006\u0004\b\u000f\u0010\u0010\u001aK\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00032\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00022\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00072\b\b\u0002\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a5\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007H\u0003¢\u0006\u0004\b\u0014\u0010\u0010\u001a5\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007H\u0003¢\u0006\u0004\b\u0015\u0010\u0010\u001a?\u0010\u0019\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\t0\u00022\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0002H\u0002¢\u0006\u0004\b\u0019\u0010\u001a\"\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001d\"\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001d\"\u0014\u0010\u001f\u001a\u00020\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010\u001d\"\u0014\u0010 \u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010!\"\u0014\u0010\"\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010!¨\u0006&²\u0006\u000e\u0010#\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002²\u0006\f\u0010%\u001a\u00020$8\nX\u008a\u0084\u0002²\u0006\u000e\u0010#\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "enabled", "Lkotlin/Function0;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "downloadStateProvider", "", "downloadProgressProvider", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;", "", "onClick", "Lq4g;", "modifier", "ChapterDownloadIndicator", "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "NotDownloadedIndicator", "(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V", "downloadState", "DownloadingIndicator", "(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "DownloadedIndicator", "ErrorIndicator", "Lkya;", "hapticFeedback", "onLongClick", "commonClickable", "(Lq4g;ZLkya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;", "Leu7;", "IndicatorSize", "F", "IndicatorPadding", "IndicatorStrokeWidth", "IndicatorModifier", "Lq4g;", "ArrowModifier", "isMenuExpanded", "", "animatedProgress", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterDownloadIndicatorKt {
    private static final q4g ArrowModifier;
    private static final q4g IndicatorModifier;
    private static final float IndicatorPadding = 2.0f;
    private static final float IndicatorSize = 26.0f;
    private static final float IndicatorStrokeWidth = 2.0f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Download.State.values().length];
            try {
                iArr[Download.State.NOT_DOWNLOADED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Download.State.QUEUE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Download.State.DOWNLOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Download.State.DOWNLOADED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Download.State.ERROR.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        n4g n4gVar = n4g.f62469c;
        IndicatorModifier = m8i.m29622f(hjo.m22308m(n4gVar, 26.0f), 2.0f);
        ArrowModifier = hjo.m22308m(n4gVar, 19.0f);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:64:0x0110  */
    /* JADX WARN: Code duplicated, block: B:66:0x0130  */
    /* JADX WARN: Code duplicated, block: B:69:0x0139  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void ChapterDownloadIndicator(boolean z, Function0<? extends Download.State> function0, Function0<Integer> function1, Function1<? super ChapterDownloadAction, Unit> function2, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        Download.State stateInvoke;
        int i4;
        boolean z3 = z;
        Function0<Integer> function3 = function1;
        Function1<? super ChapterDownloadAction, Unit> function4 = function2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(568437095);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z3) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function4) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            b = 0;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i5 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                stateInvoke = function0.invoke();
                i4 = WhenMappings.$EnumSwitchMapping$0[stateInvoke.ordinal()];
                if (i4 == 1) {
                    if (i4 != 2 || i4 == 3) {
                        weaVar.m38031e0(807218385);
                        q4g q4gVar4 = q4gVar3;
                        z3 = z;
                        DownloadingIndicator(z3, stateInvoke, function3, function2, q4gVar4, weaVar, 65422 & i3, 0);
                        function3 = function3;
                        q4gVar3 = q4gVar4;
                        weaVar = weaVar;
                        weaVar.m38058s(false);
                    } else if (i4 == 4) {
                        weaVar.m38031e0(807226980);
                        z3 = z;
                        function4 = function2;
                        DownloadedIndicator(z3, q4gVar3, function4, weaVar, (i3 & 14) | ((i3 >> 9) & 112) | ((i3 >> 3) & 896), 0);
                        weaVar.m38058s(false);
                    } else {
                        if (i4 != 5) {
                            throw u3a.m36360w(weaVar, 807209934, false);
                        }
                        weaVar.m38031e0(807232031);
                        ErrorIndicator(z3, q4gVar3, function4, weaVar, (i3 & 14) | ((i3 >> 9) & 112) | ((i3 >> 3) & 896), 0);
                        weaVar.m38058s(false);
                        z3 = z;
                    }
                    function4 = function2;
                } else {
                    weaVar.m38031e0(807212231);
                    z3 = z;
                    function4 = function2;
                    NotDownloadedIndicator(z3, q4gVar3, function4, weaVar, (i3 & 14) | ((i3 >> 9) & 112) | ((i3 >> 3) & 896), 0);
                    weaVar.m38058s(false);
                }
                q4gVar2 = q4gVar3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                f24 f24Var = new f24(b);
                f24Var.f28442d = z3;
                f24Var.f28443e = function0;
                f24Var.f28448j = function3;
                f24Var.f28444f = function4;
                f24Var.f28445g = q4gVar2;
                f24Var.f28446h = i;
                f24Var.f28447i = i2;
                c9lVarM38062v.f8659d = f24Var;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        b = 0;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i5 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            stateInvoke = function0.invoke();
            i4 = WhenMappings.$EnumSwitchMapping$0[stateInvoke.ordinal()];
            if (i4 == 1) {
                weaVar.m38031e0(807212231);
                z3 = z;
                function4 = function2;
                NotDownloadedIndicator(z3, q4gVar3, function4, weaVar, (i3 & 14) | ((i3 >> 9) & 112) | ((i3 >> 3) & 896), 0);
                weaVar.m38058s(false);
            } else if (i4 != 2) {
                weaVar.m38031e0(807218385);
                q4g q4gVar5 = q4gVar3;
                z3 = z;
                DownloadingIndicator(z3, stateInvoke, function3, function2, q4gVar5, weaVar, 65422 & i3, 0);
                function3 = function3;
                q4gVar3 = q4gVar5;
                weaVar = weaVar;
                weaVar.m38058s(false);
                function4 = function2;
            } else {
                weaVar.m38031e0(807218385);
                q4g q4gVar6 = q4gVar3;
                z3 = z;
                DownloadingIndicator(z3, stateInvoke, function3, function2, q4gVar6, weaVar, 65422 & i3, 0);
                function3 = function3;
                q4gVar3 = q4gVar6;
                weaVar = weaVar;
                weaVar.m38058s(false);
                function4 = function2;
            }
            q4gVar2 = q4gVar3;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f24 f24Var2 = new f24(b);
            f24Var2.f28442d = z3;
            f24Var2.f28443e = function0;
            f24Var2.f28448j = function3;
            f24Var2.f28444f = function4;
            f24Var2.f28445g = q4gVar2;
            f24Var2.f28446h = i;
            f24Var2.f28447i = i2;
            c9lVarM38062v.f8659d = f24Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterDownloadIndicator$lambda$0(boolean z, Function0 function0, Function0 function1, Function1 function2, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ChapterDownloadIndicator(z, function0, function1, function2, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0092  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00da  */
    /* JADX WARN: Code duplicated, block: B:53:0x0131  */
    /* JADX WARN: Code duplicated, block: B:55:0x0162  */
    /* JADX WARN: Code duplicated, block: B:58:0x016c  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    private static final void DownloadedIndicator(boolean z, q4g q4gVar, Function1<? super ChapterDownloadAction, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        byte b2;
        boolean z2;
        byte b3;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        Object objM38014P;
        w85 w85Var;
        ckg ckgVar;
        Object objM38014P2;
        Object obj;
        Object objM38014P3;
        Object obj2;
        Object objM38014P4;
        Object obj3;
        int i4;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-888907833);
        byte b4 = 2;
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i3 |= i4;
            }
            b = 0;
            b2 = 1;
            if ((i3 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i5 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                objM38014P = weaVar2.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = zro.m46932b(Boolean.FALSE);
                    weaVar2.m38053p0(objM38014P);
                }
                ckgVar = (ckg) objM38014P;
                q4g q4gVarM22308m = hjo.m22308m(q4gVar3, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM());
                kya kyaVar = (kya) weaVar2.m38042k(ra5.f77503i);
                objM38014P2 = weaVar2.m38014P();
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    c24 c24Var = new c24(b);
                    c24Var.f8159d = ckgVar;
                    weaVar2.m38053p0(c24Var);
                    obj = c24Var;
                }
                Function0 function0 = (Function0) obj;
                objM38014P3 = weaVar2.m38014P();
                obj2 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    c24 c24Var2 = new c24(b2);
                    c24Var2.f8159d = ckgVar;
                    weaVar2.m38053p0(c24Var2);
                    obj2 = c24Var2;
                }
                q4g q4gVarCommonClickable = commonClickable(q4gVarM22308m, z, kyaVar, function0, (Function0) obj2);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n = weaVar2.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarCommonClickable);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                q4g q4gVar4 = q4gVar3;
                xmb.m39049a(CheckCircleKt.getCheckCircle(MaterialSymbols.RoundedFilled.INSTANCE), null, hjo.m22308m(n4gVar, IndicatorSize), ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119112s, weaVar2, 432, 0);
                boolean zDownloadedIndicator$lambda$1 = DownloadedIndicator$lambda$1(ckgVar);
                objM38014P4 = weaVar2.m38014P();
                obj3 = objM38014P4;
                if (objM38014P4 == w85Var) {
                    c24 c24Var3 = new c24(b4);
                    c24Var3.f8159d = ckgVar;
                    weaVar2.m38053p0(c24Var3);
                    obj3 = c24Var3;
                }
                d24 d24Var = new d24(b);
                d24Var.f22902d = function1;
                d24Var.f22903e = ckgVar;
                k55 k55VarM28694c = l55.m28694c(-1343288704, d24Var, weaVar2);
                wea weaVar3 = weaVar2;
                DropdownMenuKt.m47426DropdownMenu4kj_NE(zDownloadedIndicator$lambda$1, (Function0) obj3, null, 0L, null, null, k55VarM28694c, weaVar3, 1572912, 60);
                b3 = 1;
                weaVar3.m38058s(true);
                q4gVar2 = q4gVar4;
                weaVar = weaVar3;
            } else {
                b3 = 1;
                weaVar2.m38019X();
                weaVar = weaVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b24 b24Var = new b24(b3);
                b24Var.f5353d = z;
                b24Var.f5354e = q4gVar2;
                b24Var.f5355f = function1;
                b24Var.f5356g = i;
                b24Var.f5357h = i2;
                c9lVarM38062v.f8659d = b24Var;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if (weaVar2.m38038i(function1)) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i3 |= i4;
        }
        b = 0;
        b2 = 1;
        if ((i3 & 147) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i5 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            objM38014P = weaVar2.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P);
            }
            ckgVar = (ckg) objM38014P;
            q4g q4gVarM22308m2 = hjo.m22308m(q4gVar3, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM());
            kya kyaVar2 = (kya) weaVar2.m38042k(ra5.f77503i);
            objM38014P2 = weaVar2.m38014P();
            obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                c24 c24Var4 = new c24(b);
                c24Var4.f8159d = ckgVar;
                weaVar2.m38053p0(c24Var4);
                obj = c24Var4;
            }
            Function0 function2 = (Function0) obj;
            objM38014P3 = weaVar2.m38014P();
            obj2 = objM38014P3;
            if (objM38014P3 == w85Var) {
                c24 c24Var5 = new c24(b2);
                c24Var5.f8159d = ckgVar;
                weaVar2.m38053p0(c24Var5);
                obj2 = c24Var5;
            }
            q4g q4gVarCommonClickable2 = commonClickable(q4gVarM22308m2, z, kyaVar2, function2, (Function0) obj2);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarCommonClickable2);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
            q4g q4gVar5 = q4gVar3;
            xmb.m39049a(CheckCircleKt.getCheckCircle(MaterialSymbols.RoundedFilled.INSTANCE), null, hjo.m22308m(n4gVar, IndicatorSize), ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119112s, weaVar2, 432, 0);
            boolean zDownloadedIndicator$lambda$2 = DownloadedIndicator$lambda$1(ckgVar);
            objM38014P4 = weaVar2.m38014P();
            obj3 = objM38014P4;
            if (objM38014P4 == w85Var) {
                c24 c24Var6 = new c24(b4);
                c24Var6.f8159d = ckgVar;
                weaVar2.m38053p0(c24Var6);
                obj3 = c24Var6;
            }
            d24 d24Var2 = new d24(b);
            d24Var2.f22902d = function1;
            d24Var2.f22903e = ckgVar;
            k55 k55VarM28694c2 = l55.m28694c(-1343288704, d24Var2, weaVar2);
            wea weaVar4 = weaVar2;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zDownloadedIndicator$lambda$2, (Function0) obj3, null, 0L, null, null, k55VarM28694c2, weaVar4, 1572912, 60);
            b3 = 1;
            weaVar4.m38058s(true);
            q4gVar2 = q4gVar5;
            weaVar = weaVar4;
        } else {
            b3 = 1;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b24 b24Var2 = new b24(b3);
            b24Var2.f5353d = z;
            b24Var2.f5354e = q4gVar2;
            b24Var2.f5355f = function1;
            b24Var2.f5356g = i;
            b24Var2.f5357h = i2;
            c9lVarM38062v.f8659d = b24Var2;
        }
    }

    private static final boolean DownloadedIndicator$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void DownloadedIndicator$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadedIndicator$lambda$3$0(ckg ckgVar) {
        DownloadedIndicator$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadedIndicator$lambda$4$0(ckg ckgVar) {
        DownloadedIndicator$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadedIndicator$lambda$5$0$0(ckg ckgVar) {
        DownloadedIndicator$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    public static final Unit DownloadedIndicator$lambda$5$1(Function1 function1, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            Function2<y85, Integer, Unit> lambda$1769159248$app = ComposableSingletons$ChapterDownloadIndicatorKt.INSTANCE.getLambda$1769159248$app();
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                a24 a24Var = new a24(b);
                a24Var.f122d = function1;
                a24Var.f123e = ckgVar;
                weaVar.m38053p0(a24Var);
                obj = a24Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    a24 a24Var2 = new a24(b);
                    a24Var2.f122d = function1;
                    a24Var2.f123e = ckgVar;
                    weaVar.m38053p0(a24Var2);
                    obj = a24Var2;
                }
            }
            y60.m39440b(lambda$1769159248$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadedIndicator$lambda$5$1$0$0(Function1 function1, ckg ckgVar) {
        function1.invoke(ChapterDownloadAction.DELETE);
        DownloadedIndicator$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadedIndicator$lambda$6(boolean z, q4g q4gVar, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        DownloadedIndicator(z, q4gVar, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:67:0x0105  */
    /* JADX WARN: Code duplicated, block: B:68:0x010b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0149  */
    /* JADX WARN: Code duplicated, block: B:87:0x0206  */
    /* JADX WARN: Code duplicated, block: B:88:0x0214  */
    /* JADX WARN: Code duplicated, block: B:90:0x0254  */
    /* JADX WARN: Code duplicated, block: B:93:0x025e  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    private static final void DownloadingIndicator(boolean z, Download.State state, Function0<Integer> function0, Function1<? super ChapterDownloadAction, Unit> function1, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z2;
        byte b;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        Object objM38014P;
        w85 w85Var;
        ckg ckgVar;
        boolean z3;
        Object obj;
        Object objM38014P2;
        Object obj2;
        long j;
        long j2;
        w85 w85Var2;
        wea weaVar2;
        Object objM38014P3;
        ckg ckgVar2;
        Object obj3;
        long j3;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1417557605);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i3 = (weaVar3.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38030e(state.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar3.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar3.m38038i(function1) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar3.m38034g(q4gVar2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar3.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                objM38014P = weaVar3.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = zro.m46932b(Boolean.FALSE);
                    weaVar3.m38053p0(objM38014P);
                }
                ckgVar = (ckg) objM38014P;
                q4g q4gVarM22308m = hjo.m22308m(q4gVar3, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM());
                kya kyaVar = (kya) weaVar3.m38042k(ra5.f77503i);
                if ((i3 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objM38014P4 = weaVar3.m38014P();
                obj = objM38014P4;
                if (z3 || objM38014P4 == w85Var) {
                    e24 e24Var = new e24(b2);
                    e24Var.f25631d = function1;
                    weaVar3.m38053p0(e24Var);
                    obj = e24Var;
                }
                Function0 function2 = (Function0) obj;
                objM38014P2 = weaVar3.m38014P();
                obj2 = objM38014P2;
                if (objM38014P2 == w85Var) {
                    c24 c24Var = new c24((byte) 3);
                    c24Var.f8159d = ckgVar;
                    weaVar3.m38053p0(c24Var);
                    obj2 = c24Var;
                }
                q4g q4gVarCommonClickable = commonClickable(q4gVarM22308m, z, kyaVar, function2, (Function0) obj2);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n = weaVar3.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar3, q4gVarCommonClickable);
                d85.f23388V8.getClass();
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(u5d.f88199U);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar3, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar3, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c, c85.f8538c);
                x8p x8pVar = o2f.f65171b;
                j = ((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119112s;
                int iIntValue = function0.invoke().intValue();
                if (state != Download.State.QUEUE || (state == Download.State.DOWNLOADING && iIntValue == 0)) {
                    j2 = j;
                    w85Var2 = w85Var;
                    weaVar3.m38031e0(1021960197);
                    hgk.m22226a(IndicatorModifier, j2, IndicatorStrokeWidth, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar3, 3462, 32);
                    wea weaVar4 = weaVar3;
                    weaVar4.m38058s(false);
                    weaVar2 = weaVar4;
                } else {
                    weaVar3.m38031e0(1022305661);
                    dk0 dk0VarM20564b = fk0.m20564b(iIntValue / 100.0f, ufk.f88976a, "progress", weaVar3, 3072, 20);
                    if (DownloadingIndicator$lambda$5$0(dk0VarM20564b) < 0.5f) {
                        weaVar3.m38031e0(1022579298);
                        weaVar3.m38058s(false);
                        j3 = j;
                    } else {
                        weaVar3.m38031e0(1022628681);
                        long j4 = ((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119102n;
                        weaVar3.m38058s(false);
                        j3 = j4;
                    }
                    boolean zM38034g = weaVar3.m38034g(dk0VarM20564b);
                    Object objM38014P5 = weaVar3.m38014P();
                    Object obj4 = objM38014P5;
                    if (zM38034g || objM38014P5 == w85Var) {
                        c24 c24Var2 = new c24((byte) 5);
                        c24Var2.f8159d = dk0VarM20564b;
                        weaVar3.m38053p0(c24Var2);
                        obj4 = c24Var2;
                    }
                    w85Var2 = w85Var;
                    hgk.m22227b((Function0) obj4, IndicatorModifier, j, IndicatorSize / 2.0f, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar3, 1600560, 0);
                    wea weaVar5 = weaVar3;
                    weaVar5.m38058s(false);
                    j2 = j3;
                    weaVar2 = weaVar5;
                }
                boolean zDownloadingIndicator$lambda$1 = DownloadingIndicator$lambda$1(ckgVar);
                objM38014P3 = weaVar2.m38014P();
                if (objM38014P3 == w85Var2) {
                    c24 c24Var3 = new c24((byte) 4);
                    ckgVar2 = ckgVar;
                    c24Var3.f8159d = ckgVar2;
                    weaVar2.m38053p0(c24Var3);
                    obj3 = c24Var3;
                } else {
                    ckgVar2 = ckgVar;
                    obj3 = objM38014P3;
                }
                Function0 function3 = (Function0) obj3;
                b = 1;
                d24 d24Var = new d24(b);
                d24Var.f22902d = function1;
                d24Var.f22903e = ckgVar2;
                wea weaVar6 = weaVar2;
                DropdownMenuKt.m47426DropdownMenu4kj_NE(zDownloadingIndicator$lambda$1, function3, null, 0L, null, null, l55.m28694c(1954398210, d24Var, weaVar2), weaVar6, 1572912, 60);
                xmb.m39049a(ArrowDownwardKt.getArrowDownward(MaterialSymbols.Rounded.INSTANCE), null, ArrowModifier, j2, weaVar6, 432, 0);
                wea weaVar7 = weaVar6;
                weaVar7.m38058s(true);
                q4gVar2 = q4gVar3;
                weaVar = weaVar7;
            } else {
                b = 1;
                weaVar3.m38019X();
                weaVar = weaVar3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                f24 f24Var = new f24(b);
                f24Var.f28442d = z;
                f24Var.f28448j = state;
                f24Var.f28443e = function0;
                f24Var.f28444f = function1;
                f24Var.f28445g = q4gVar2;
                f24Var.f28446h = i;
                f24Var.f28447i = i2;
                c9lVarM38062v.f8659d = f24Var;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar3.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            objM38014P = weaVar3.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar3.m38053p0(objM38014P);
            }
            ckgVar = (ckg) objM38014P;
            q4g q4gVarM22308m2 = hjo.m22308m(q4gVar3, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM());
            kya kyaVar2 = (kya) weaVar3.m38042k(ra5.f77503i);
            if ((i3 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            Object objM38014P6 = weaVar3.m38014P();
            obj = objM38014P6;
            if (z3) {
                e24 e24Var2 = new e24(b2);
                e24Var2.f25631d = function1;
                weaVar3.m38053p0(e24Var2);
                obj = e24Var2;
            } else {
                e24 e24Var3 = new e24(b2);
                e24Var3.f25631d = function1;
                weaVar3.m38053p0(e24Var3);
                obj = e24Var3;
            }
            Function0 function4 = (Function0) obj;
            objM38014P2 = weaVar3.m38014P();
            obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                c24 c24Var4 = new c24((byte) 3);
                c24Var4.f8159d = ckgVar;
                weaVar3.m38053p0(c24Var4);
                obj2 = c24Var4;
            }
            q4g q4gVarCommonClickable2 = commonClickable(q4gVarM22308m2, z, kyaVar2, function4, (Function0) obj2);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode2 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n2 = weaVar3.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarCommonClickable2);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(u5d.f88199U);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(weaVar3, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar3, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c2, c85.f8538c);
            x8p x8pVar2 = o2f.f65171b;
            j = ((g2f) weaVar3.m38042k(x8pVar2)).f31277a.f119112s;
            int iIntValue2 = function0.invoke().intValue();
            if (state != Download.State.QUEUE) {
                j2 = j;
                w85Var2 = w85Var;
                weaVar3.m38031e0(1021960197);
                hgk.m22226a(IndicatorModifier, j2, IndicatorStrokeWidth, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar3, 3462, 32);
                wea weaVar8 = weaVar3;
                weaVar8.m38058s(false);
                weaVar2 = weaVar8;
            } else {
                j2 = j;
                w85Var2 = w85Var;
                weaVar3.m38031e0(1021960197);
                hgk.m22226a(IndicatorModifier, j2, IndicatorStrokeWidth, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar3, 3462, 32);
                wea weaVar9 = weaVar3;
                weaVar9.m38058s(false);
                weaVar2 = weaVar9;
            }
            boolean zDownloadingIndicator$lambda$2 = DownloadingIndicator$lambda$1(ckgVar);
            objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var2) {
                c24 c24Var5 = new c24((byte) 4);
                ckgVar2 = ckgVar;
                c24Var5.f8159d = ckgVar2;
                weaVar2.m38053p0(c24Var5);
                obj3 = c24Var5;
            } else {
                ckgVar2 = ckgVar;
                obj3 = objM38014P3;
            }
            Function0 function5 = (Function0) obj3;
            b = 1;
            d24 d24Var2 = new d24(b);
            d24Var2.f22902d = function1;
            d24Var2.f22903e = ckgVar2;
            wea weaVar10 = weaVar2;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zDownloadingIndicator$lambda$2, function5, null, 0L, null, null, l55.m28694c(1954398210, d24Var2, weaVar2), weaVar10, 1572912, 60);
            xmb.m39049a(ArrowDownwardKt.getArrowDownward(MaterialSymbols.Rounded.INSTANCE), null, ArrowModifier, j2, weaVar10, 432, 0);
            wea weaVar11 = weaVar10;
            weaVar11.m38058s(true);
            q4gVar2 = q4gVar3;
            weaVar = weaVar11;
        } else {
            b = 1;
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f24 f24Var2 = new f24(b);
            f24Var2.f28442d = z;
            f24Var2.f28448j = state;
            f24Var2.f28443e = function0;
            f24Var2.f28444f = function1;
            f24Var2.f28445g = q4gVar2;
            f24Var2.f28446h = i;
            f24Var2.f28447i = i2;
            c9lVarM38062v.f8659d = f24Var2;
        }
    }

    private static final boolean DownloadingIndicator$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void DownloadingIndicator$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadingIndicator$lambda$3$0(Function1 function1) {
        function1.invoke(ChapterDownloadAction.CANCEL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadingIndicator$lambda$4$0(ckg ckgVar) {
        DownloadingIndicator$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float DownloadingIndicator$lambda$5$0(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadingIndicator$lambda$5$2$0(ckg ckgVar) {
        DownloadingIndicator$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadingIndicator$lambda$5$3(Function1 function1, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$ChapterDownloadIndicatorKt composableSingletons$ChapterDownloadIndicatorKt = ComposableSingletons$ChapterDownloadIndicatorKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47459getLambda$226153934$app = composableSingletons$ChapterDownloadIndicatorKt.m47459getLambda$226153934$app();
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                a24 a24Var = new a24(b);
                a24Var.f122d = function1;
                a24Var.f123e = ckgVar;
                weaVar.m38053p0(a24Var);
                obj = a24Var;
            }
            y60.m39440b(function2M47459getLambda$226153934$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> lambda$1316013403$app = composableSingletons$ChapterDownloadIndicatorKt.getLambda$1316013403$app();
            boolean zM38034g2 = weaVar.m38034g(function1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                a24 a24Var2 = new a24((byte) 2);
                a24Var2.f122d = function1;
                a24Var2.f123e = ckgVar;
                weaVar.m38053p0(a24Var2);
                obj2 = a24Var2;
            }
            y60.m39440b(lambda$1316013403$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadingIndicator$lambda$5$3$0$0(Function1 function1, ckg ckgVar) {
        function1.invoke(ChapterDownloadAction.START_NOW);
        DownloadingIndicator$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadingIndicator$lambda$5$3$1$0(Function1 function1, ckg ckgVar) {
        function1.invoke(ChapterDownloadAction.CANCEL);
        DownloadingIndicator$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadingIndicator$lambda$6(boolean z, Download.State state, Function0 function0, Function1 function1, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        DownloadingIndicator(z, state, function0, function1, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00db  */
    /* JADX WARN: Code duplicated, block: B:59:0x0126  */
    /* JADX WARN: Code duplicated, block: B:62:0x0130  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    private static final void ErrorIndicator(boolean z, q4g q4gVar, Function1<? super ChapterDownloadAction, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        byte b2;
        boolean z2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar4;
        int i4;
        boolean z3;
        Object obj;
        boolean z4;
        Object obj2;
        int i5;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1521034526);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (weaVar.m38038i(function1)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            b = 0;
            b2 = 1;
            if ((i3 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i6 != 0) {
                    q4gVar4 = n4gVar;
                } else {
                    q4gVar4 = q4gVar2;
                }
                q4g q4gVarM22308m = hjo.m22308m(q4gVar4, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM());
                kya kyaVar = (kya) weaVar.m38042k(ra5.f77503i);
                i4 = i3 & 896;
                if (i4 == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                obj = objM38014P;
                if (z3 || objM38014P == w85Var) {
                    e24 e24Var = new e24(b);
                    e24Var.f25631d = function1;
                    weaVar.m38053p0(e24Var);
                    obj = e24Var;
                }
                Function0 function0 = (Function0) obj;
                if (i4 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                Object objM38014P2 = weaVar.m38014P();
                obj2 = objM38014P2;
                if (z4 || objM38014P2 == w85Var) {
                    e24 e24Var2 = new e24(b2);
                    e24Var2.f25631d = function1;
                    weaVar.m38053p0(e24Var2);
                    obj2 = e24Var2;
                }
                q4g q4gVarCommonClickable = commonClickable(q4gVarM22308m, z, kyaVar, function0, (Function0) obj2);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                q4gVar3 = q4gVar4;
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarCommonClickable);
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
                xmb.m39049a(ErrorKt.getError(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapter_error(), weaVar, 0), hjo.m22308m(n4gVar, IndicatorSize), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119119w, weaVar, 384, 0);
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b24 b24Var = new b24((byte) 2);
                b24Var.f5353d = z;
                b24Var.f5354e = q4gVar3;
                b24Var.f5355f = function1;
                b24Var.f5356g = i;
                b24Var.f5357h = i2;
                c9lVarM38062v.f8659d = b24Var;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if (weaVar.m38038i(function1)) {
                i5 = 256;
            } else {
                i5 = 128;
            }
            i3 |= i5;
        }
        b = 0;
        b2 = 1;
        if ((i3 & 147) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i6 != 0) {
                q4gVar4 = n4gVar;
            } else {
                q4gVar4 = q4gVar2;
            }
            q4g q4gVarM22308m2 = hjo.m22308m(q4gVar4, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM());
            kya kyaVar2 = (kya) weaVar.m38042k(ra5.f77503i);
            i4 = i3 & 896;
            if (i4 == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            Object objM38014P3 = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            obj = objM38014P3;
            if (z3) {
                e24 e24Var3 = new e24(b);
                e24Var3.f25631d = function1;
                weaVar.m38053p0(e24Var3);
                obj = e24Var3;
            } else {
                e24 e24Var4 = new e24(b);
                e24Var4.f25631d = function1;
                weaVar.m38053p0(e24Var4);
                obj = e24Var4;
            }
            Function0 function2 = (Function0) obj;
            if (i4 == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            Object objM38014P4 = weaVar.m38014P();
            obj2 = objM38014P4;
            if (z4) {
                e24 e24Var5 = new e24(b2);
                e24Var5.f25631d = function1;
                weaVar.m38053p0(e24Var5);
                obj2 = e24Var5;
            } else {
                e24 e24Var6 = new e24(b2);
                e24Var6.f25631d = function1;
                weaVar.m38053p0(e24Var6);
                obj2 = e24Var6;
            }
            q4g q4gVarCommonClickable2 = commonClickable(q4gVarM22308m2, z, kyaVar2, function2, (Function0) obj2);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
            q4gVar3 = q4gVar4;
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarCommonClickable2);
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
            xmb.m39049a(ErrorKt.getError(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapter_error(), weaVar, 0), hjo.m22308m(n4gVar, IndicatorSize), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119119w, weaVar, 384, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b24 b24Var2 = new b24((byte) 2);
            b24Var2.f5353d = z;
            b24Var2.f5354e = q4gVar3;
            b24Var2.f5355f = function1;
            b24Var2.f5356g = i;
            b24Var2.f5357h = i2;
            c9lVarM38062v.f8659d = b24Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ErrorIndicator$lambda$0$0(Function1 function1) {
        function1.invoke(ChapterDownloadAction.START);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ErrorIndicator$lambda$1$0(Function1 function1) {
        function1.invoke(ChapterDownloadAction.START);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ErrorIndicator$lambda$3(boolean z, q4g q4gVar, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        ErrorIndicator(z, q4gVar, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:48:0x009a  */
    /* JADX WARN: Code duplicated, block: B:49:0x009c  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00df  */
    /* JADX WARN: Code duplicated, block: B:59:0x012a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0134  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    private static final void NotDownloadedIndicator(boolean z, q4g q4gVar, Function1<? super ChapterDownloadAction, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        int i4;
        boolean z3;
        Object obj;
        boolean z4;
        Object obj2;
        int i5;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1176799568);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (weaVar.m38038i(function1)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            b = 0;
            if ((i3 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i6 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVarM22308m = hjo.m22308m(q4gVar3, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM());
                kya kyaVar = (kya) weaVar.m38042k(ra5.f77503i);
                i4 = i3 & 896;
                if (i4 == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                obj = objM38014P;
                if (z3 || objM38014P == w85Var) {
                    e24 e24Var = new e24((byte) 3);
                    e24Var.f25631d = function1;
                    weaVar.m38053p0(e24Var);
                    obj = e24Var;
                }
                Function0 function0 = (Function0) obj;
                if (i4 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                Object objM38014P2 = weaVar.m38014P();
                obj2 = objM38014P2;
                if (z4 || objM38014P2 == w85Var) {
                    e24 e24Var2 = new e24(b2);
                    e24Var2.f25631d = function1;
                    weaVar.m38053p0(e24Var2);
                    obj2 = e24Var2;
                }
                q4g q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(commonClickable(q4gVarM22308m, z, kyaVar, function0, (Function0) obj2));
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarSecondaryItemAlpha);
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
                xmb.m39050b(bni.m3051a(weaVar, atk.ic_download_chapter_24dp), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getManga_download(), weaVar, 0), hjo.m22308m(n4gVar, IndicatorSize), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119112s, weaVar, 392, 0);
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b24 b24Var = new b24(b);
                b24Var.f5353d = z;
                b24Var.f5354e = q4gVar3;
                b24Var.f5355f = function1;
                b24Var.f5356g = i;
                b24Var.f5357h = i2;
                c9lVarM38062v.f8659d = b24Var;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if (weaVar.m38038i(function1)) {
                i5 = 256;
            } else {
                i5 = 128;
            }
            i3 |= i5;
        }
        b = 0;
        if ((i3 & 147) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i6 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVarM22308m2 = hjo.m22308m(q4gVar3, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM());
            kya kyaVar2 = (kya) weaVar.m38042k(ra5.f77503i);
            i4 = i3 & 896;
            if (i4 == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            Object objM38014P3 = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            obj = objM38014P3;
            if (z3) {
                e24 e24Var3 = new e24((byte) 3);
                e24Var3.f25631d = function1;
                weaVar.m38053p0(e24Var3);
                obj = e24Var3;
            } else {
                e24 e24Var4 = new e24((byte) 3);
                e24Var4.f25631d = function1;
                weaVar.m38053p0(e24Var4);
                obj = e24Var4;
            }
            Function0 function2 = (Function0) obj;
            if (i4 == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            Object objM38014P4 = weaVar.m38014P();
            obj2 = objM38014P4;
            if (z4) {
                e24 e24Var5 = new e24(b2);
                e24Var5.f25631d = function1;
                weaVar.m38053p0(e24Var5);
                obj2 = e24Var5;
            } else {
                e24 e24Var6 = new e24(b2);
                e24Var6.f25631d = function1;
                weaVar.m38053p0(e24Var6);
                obj2 = e24Var6;
            }
            q4g q4gVarSecondaryItemAlpha2 = ModifierKt.secondaryItemAlpha(commonClickable(q4gVarM22308m2, z, kyaVar2, function2, (Function0) obj2));
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarSecondaryItemAlpha2);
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
            xmb.m39050b(bni.m3051a(weaVar, atk.ic_download_chapter_24dp), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getManga_download(), weaVar, 0), hjo.m22308m(n4gVar, IndicatorSize), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119112s, weaVar, 392, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b24 b24Var2 = new b24(b);
            b24Var2.f5353d = z;
            b24Var2.f5354e = q4gVar3;
            b24Var2.f5355f = function1;
            b24Var2.f5356g = i;
            b24Var2.f5357h = i2;
            c9lVarM38062v.f8659d = b24Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NotDownloadedIndicator$lambda$0$0(Function1 function1) {
        function1.invoke(ChapterDownloadAction.START_NOW);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NotDownloadedIndicator$lambda$1$0(Function1 function1) {
        function1.invoke(ChapterDownloadAction.START);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NotDownloadedIndicator$lambda$3(boolean z, q4g q4gVar, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        NotDownloadedIndicator(z, q4gVar, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final q4g commonClickable(q4g q4gVar, boolean z, kya kyaVar, Function0<Unit> function0, Function0<Unit> function1) {
        zvl zvlVarM19874a = evl.m19874a(false, IconButtonTokens.INSTANCE.m47639getStateLayerSizeD9Ej5fM() / 2.0f, 0L, null, 252);
        c6m c6mVarM3650a = c6m.m3650a(0);
        a24 a24Var = new a24((byte) 3);
        a24Var.f122d = function0;
        a24Var.f123e = kyaVar;
        return tn4.m36053c(q4gVar, null, zvlVarM19874a, z, c6mVarM3650a, a24Var, function1, 424);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit commonClickable$lambda$0(Function0 function0, kya kyaVar) {
        function0.invoke();
        ((vqj) kyaVar).m37467a(0);
        return Unit.INSTANCE;
    }
}
