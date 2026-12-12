package com.rlmobile.ascent.reader.core.presentation.core.components;

import android.view.ViewConfiguration;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.math.MathKt;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.AbstractC8124fw;
import p000.apt;
import p000.bad;
import p000.bic;
import p000.bpt;
import p000.c9l;
import p000.ckg;
import p000.cpt;
import p000.d9l;
import p000.dpt;
import p000.ept;
import p000.ey7;
import p000.f7p;
import p000.f8p;
import p000.fpt;
import p000.g2f;
import p000.g9m;
import p000.gad;
import p000.gbd;
import p000.gd8;
import p000.gpt;
import p000.gz6;
import p000.h4f;
import p000.h9d;
import p000.had;
import p000.hj0;
import p000.hjo;
import p000.hpt;
import p000.hrh;
import p000.i9m;
import p000.igd;
import p000.ipt;
import p000.jhd;
import p000.jpt;
import p000.k2i;
import p000.k55;
import p000.ka1;
import p000.khv;
import p000.l52;
import p000.m47;
import p000.m8i;
import p000.mj0;
import p000.n4f;
import p000.n4g;
import p000.ngd;
import p000.nig;
import p000.njc;
import p000.npj;
import p000.o2f;
import p000.ogd;
import p000.opj;
import p000.p0t;
import p000.ph5;
import p000.q4g;
import p000.r8i;
import p000.ra5;
import p000.rta;
import p000.tfd;
import p000.uig;
import p000.ujp;
import p000.uvp;
import p000.vig;
import p000.vn0;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y3d;
import p000.y85;
import p000.yjp;
import p000.zot;
import p000.zw7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u001ag\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\t2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001aD\u0010\u001e\u001a\u001f\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b0\u0018¢\u0006\u0002\b\u001d2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u001e\u0010\u001f\u001a\u007f\u0010%\u001a\u00020\r2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\t2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b#\u0010$\u001a\u001f\u0010'\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020 2\u0006\u0010&\u001a\u00020\u001cH\u0002¢\u0006\u0004\b'\u0010(\u001a\u001f\u0010)\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020 2\u0006\u0010&\u001a\u00020\u001cH\u0002¢\u0006\u0004\b)\u0010(\"\u0014\u0010*\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010+\"\u0014\u0010,\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010+\"\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010/\"\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b1\u00102\"\u001a\u00105\u001a\b\u0012\u0004\u0012\u000204038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00106\"\u0018\u0010:\u001a\u00020\u001c*\u0002078BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b8\u00109\"\u0018\u0010<\u001a\u00020\u001c*\u0002078BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b;\u00109¨\u0006?²\u0006\u000e\u0010=\u001a\u0002048\n@\nX\u008a\u008e\u0002²\u0006\f\u0010>\u001a\u00020\u00058\nX\u008a\u0084\u0002²\u0006\u000e\u0010=\u001a\u0002048\n@\nX\u008a\u008e\u0002²\u0006\f\u0010>\u001a\u00020\u00058\nX\u008a\u0084\u0002"}, m27349d2 = {"Ljhd;", "listState", "Lq4g;", "modifier", "Lkotlin/Function0;", "", "thumbAllowed", "Lzs4;", "thumbColor", "Leu7;", "topContentPadding", "bottomContentPadding", "endContentPadding", "", "content", "VerticalFastScroller-hORMpW4", "(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;II)V", "VerticalFastScroller", "Lrta;", "columns", "Lka1;", "horizontalArrangement", "Lr8i;", "contentPadding", "Lkotlin/Function2;", "Lm47;", "Lph5;", "", "", "Lkotlin/ExtensionFunctionType;", "rememberColumnWidthSums", "(Lrta;Lka1;Lr8i;Ly85;I)Lkotlin/jvm/functions/Function2;", "Lgbd;", "state", "arrangement", "VerticalGridFastScroller-W3-dZCM", "(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;III)V", "VerticalGridFastScroller", "columnCount", "computeGridScrollOffset", "(Lgbd;I)I", "computeGridScrollRange", "ThumbLength", "F", "ThumbThickness", "Lg9m;", "ThumbShape", "Lg9m;", "Lkotlin/time/Duration;", "ScrollBarVisibilityDuration", "J", "Lp0t;", "", "ImmediateFadeOutAnimationSpec", "Lp0t;", "Ltfd;", "getTop", "(Ltfd;)I", "top", "getBottom", "bottom", "thumbOffsetY", "isThumbDragged", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class VerticalFastScrollerKt {
    private static final p0t ImmediateFadeOutAnimationSpec;
    private static final long ScrollBarVisibilityDuration;
    private static final float ThumbLength = 48.0f;
    private static final g9m ThumbShape = i9m.m22932b(6.0f);
    private static final float ThumbThickness = 12.0f;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20294a = 0;

    static {
        Duration.Companion companion = Duration.INSTANCE;
        ScrollBarVisibilityDuration = DurationKt.toDuration(2, DurationUnit.SECONDS);
        ImmediateFadeOutAnimationSpec = vn0.m37387e(ViewConfiguration.getScrollBarFadeDuration(), 0, null, 6);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0125  */
    /* JADX WARN: Code duplicated, block: B:103:0x012b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0136  */
    /* JADX WARN: Code duplicated, block: B:108:0x013b  */
    /* JADX WARN: Code duplicated, block: B:111:0x014c  */
    /* JADX WARN: Code duplicated, block: B:113:0x014f  */
    /* JADX WARN: Code duplicated, block: B:117:0x015c  */
    /* JADX WARN: Code duplicated, block: B:118:0x015f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0167  */
    /* JADX WARN: Code duplicated, block: B:122:0x016a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0177  */
    /* JADX WARN: Code duplicated, block: B:126:0x017a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0186  */
    /* JADX WARN: Code duplicated, block: B:130:0x0189  */
    /* JADX WARN: Code duplicated, block: B:133:0x0194  */
    /* JADX WARN: Code duplicated, block: B:134:0x0197  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:149:0x01c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:152:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:155:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00da  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:89:0x0106  */
    /* JADX WARN: Code duplicated, block: B:96:0x0119 A[PHI: r5 r6 r9 r10 r13 r14
      0x0119: PHI (r5v23 int) = (r5v18 int), (r5v24 int) binds: [B:114:0x0150, B:95:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r6v12 q4g) = (r6v9 q4g), (r6v15 q4g) binds: [B:114:0x0150, B:95:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r9v14 kotlin.jvm.functions.Function0<java.lang.Boolean>) = (r9v8 kotlin.jvm.functions.Function0<java.lang.Boolean>), (r9v15 kotlin.jvm.functions.Function0<java.lang.Boolean>) binds: [B:114:0x0150, B:95:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r10v7 float) = (r10v4 float), (r10v2 float) binds: [B:114:0x0150, B:95:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r13v6 float) = (r13v3 float), (r13v1 float) binds: [B:114:0x0150, B:95:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x0119: PHI (r14v6 long) = (r14v3 long), (r14v1 long) binds: [B:114:0x0150, B:95:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x011e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0121  */
    /* JADX INFO: renamed from: VerticalFastScroller-hORMpW4, reason: not valid java name */
    public static final void m47624VerticalFastScrollerhORMpW4(jhd jhdVar, q4g q4gVar, Function0<Boolean> function0, long j, float f, float f2, float f3, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        Function0<Boolean> function1;
        int i5;
        long j2;
        int i6;
        float f4;
        int i7;
        int i8;
        float f5;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z;
        boolean z2;
        q4g q4gVar2;
        Function0<Boolean> function3;
        float f6;
        c9l c9lVarM38062v;
        int i14;
        w85 w85Var;
        Object objM38014P;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object obj;
        int i15;
        int i16;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1025744448);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(jhdVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i17 = i2 & 2;
        if (i17 == 0) {
            if ((i & 48) == 0) {
                i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    function1 = function0;
                    if (weaVar.m38038i(function1)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    j2 = j;
                    if ((i2 & 8) == 0 || !weaVar.m38032f(j2)) {
                        i16 = 1024;
                    } else {
                        i16 = 2048;
                    }
                    i3 |= i16;
                } else {
                    j2 = j;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        f4 = f;
                        if (weaVar.m38028d(f4)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        i3 |= Archive.FORMAT_TAR;
                        f5 = f2;
                    } else {
                        f5 = f2;
                        if ((i & Archive.FORMAT_TAR) == 0) {
                            if (weaVar.m38028d(f5)) {
                                i9 = Archive.FORMAT_SHAR;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38028d(f3)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i13 = i12 | i15;
                    } else {
                        i13 = i12;
                    }
                    z = true;
                    if ((i13 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar.m38016U(i13 & 1, z2)) {
                        weaVar.m38021Z();
                        i14 = i & 1;
                        w85Var = x85.f97140a;
                        if (i14 != 0 || weaVar.m38000B()) {
                            if (i17 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new ept();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            } else {
                                function3 = function1;
                            }
                            if ((i2 & 8) != 0) {
                                j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                                i13 &= -7169;
                            }
                            f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            if (i6 != 0) {
                                f4 = 0.0f;
                            }
                            if (i8 != 0) {
                                f5 = 0.0f;
                            }
                            if (i10 == 0) {
                            }
                            weaVar.m38060t();
                            if ((29360128 & i13) == 8388608) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            boolean z10 = z3;
                            if ((i13 & 14) == 4) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            boolean z11 = z10 | z4;
                            if ((57344 & i13) == 16384) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            boolean z12 = z11 | z5;
                            if ((458752 & i13) == 131072) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            boolean z13 = z12 | z6;
                            if ((i13 & 896) == 256) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            boolean z14 = z13 | z7;
                            if ((3670016 & i13) == 1048576) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            boolean z15 = z14 | z8;
                            if ((((i13 & 7168) ^ 3072) > 2048 || !weaVar.m38032f(j2)) && (i13 & 3072) != 2048) {
                            }
                            z9 = z15 | z;
                            Object objM38014P2 = weaVar.m38014P();
                            obj = objM38014P2;
                            if (z9 || objM38014P2 == w85Var) {
                                hpt hptVar = new hpt();
                                hptVar.f35939c = function2;
                                hptVar.f35940d = jhdVar;
                                hptVar.f35941e = function3;
                                hptVar.f35942f = f6;
                                hptVar.f35943g = j2;
                                hptVar.f35944h = f4;
                                hptVar.f35945i = f5;
                                weaVar.m38053p0(hptVar);
                                obj = hptVar;
                            }
                            ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
                        } else {
                            weaVar.m38019X();
                            if ((i2 & 8) != 0) {
                                i13 &= -7169;
                            }
                            q4gVar2 = q4gVar;
                            function3 = function1;
                        }
                        f6 = f3;
                        weaVar.m38060t();
                        if ((29360128 & i13) == 8388608) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z16 = z3;
                        if ((i13 & 14) == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z17 = z16 | z4;
                        if ((57344 & i13) == 16384) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z18 = z17 | z5;
                        if ((458752 & i13) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        boolean z19 = z18 | z6;
                        if ((i13 & 896) == 256) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        boolean z110 = z19 | z7;
                        if ((3670016 & i13) == 1048576) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        boolean z111 = z110 | z8;
                        z = ((i13 & 7168) ^ 3072) > 2048 ? false : false;
                        z9 = z111 | z;
                        Object objM38014P3 = weaVar.m38014P();
                        obj = objM38014P3;
                        if (z9) {
                            hpt hptVar2 = new hpt();
                            hptVar2.f35939c = function2;
                            hptVar2.f35940d = jhdVar;
                            hptVar2.f35941e = function3;
                            hptVar2.f35942f = f6;
                            hptVar2.f35943g = j2;
                            hptVar2.f35944h = f4;
                            hptVar2.f35945i = f5;
                            weaVar.m38053p0(hptVar2);
                            obj = hptVar2;
                        } else {
                            hpt hptVar3 = new hpt();
                            hptVar3.f35939c = function2;
                            hptVar3.f35940d = jhdVar;
                            hptVar3.f35941e = function3;
                            hptVar3.f35942f = f6;
                            hptVar3.f35943g = j2;
                            hptVar3.f35944h = f4;
                            hptVar3.f35945i = f5;
                            weaVar.m38053p0(hptVar3);
                            obj = hptVar3;
                        }
                        ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        function3 = function1;
                        f6 = f3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        ipt iptVar = new ipt();
                        iptVar.f42875c = jhdVar;
                        iptVar.f42876d = q4gVar2;
                        iptVar.f42877e = function3;
                        iptVar.f42878f = j2;
                        iptVar.f42879g = f4;
                        iptVar.f42880h = f5;
                        iptVar.f42881i = f6;
                        iptVar.f42882j = function2;
                        iptVar.f42883k = i;
                        iptVar.f42884l = i2;
                        c9lVarM38062v.f8659d = iptVar;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                f4 = f;
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                    f5 = f2;
                } else {
                    f5 = f2;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38028d(f5)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38028d(f3)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i13 = i12 | i15;
                } else {
                    i13 = i12;
                }
                z = true;
                if ((i13 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i13 & 1, z2)) {
                    weaVar.m38021Z();
                    i14 = i & 1;
                    w85Var = x85.f97140a;
                    if (i14 != 0) {
                        if (i17 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new ept();
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        } else {
                            function3 = function1;
                        }
                        if ((i2 & 8) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -7169;
                        }
                        f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i6 != 0) {
                            f4 = 0.0f;
                        }
                        if (i8 != 0) {
                            f5 = 0.0f;
                        }
                        if (i10 == 0) {
                            f6 = f3;
                        }
                    } else {
                        if (i17 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new ept();
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        } else {
                            function3 = function1;
                        }
                        if ((i2 & 8) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -7169;
                        }
                        f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i6 != 0) {
                            f4 = 0.0f;
                        }
                        if (i8 != 0) {
                            f5 = 0.0f;
                        }
                        if (i10 == 0) {
                            f6 = f3;
                        }
                    }
                    weaVar.m38060t();
                    if ((29360128 & i13) == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z112 = z3;
                    if ((i13 & 14) == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z113 = z112 | z4;
                    if ((57344 & i13) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z114 = z113 | z5;
                    if ((458752 & i13) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z115 = z114 | z6;
                    if ((i13 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z116 = z115 | z7;
                    if ((3670016 & i13) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z117 = z116 | z8;
                    if (((i13 & 7168) ^ 3072) > 2048) {
                    }
                    z9 = z117 | z;
                    Object objM38014P4 = weaVar.m38014P();
                    obj = objM38014P4;
                    if (z9) {
                        hpt hptVar4 = new hpt();
                        hptVar4.f35939c = function2;
                        hptVar4.f35940d = jhdVar;
                        hptVar4.f35941e = function3;
                        hptVar4.f35942f = f6;
                        hptVar4.f35943g = j2;
                        hptVar4.f35944h = f4;
                        hptVar4.f35945i = f5;
                        weaVar.m38053p0(hptVar4);
                        obj = hptVar4;
                    } else {
                        hpt hptVar5 = new hpt();
                        hptVar5.f35939c = function2;
                        hptVar5.f35940d = jhdVar;
                        hptVar5.f35941e = function3;
                        hptVar5.f35942f = f6;
                        hptVar5.f35943g = j2;
                        hptVar5.f35944h = f4;
                        hptVar5.f35945i = f5;
                        weaVar.m38053p0(hptVar5);
                        obj = hptVar5;
                    }
                    ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3 = function1;
                    f6 = f3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ipt iptVar2 = new ipt();
                    iptVar2.f42875c = jhdVar;
                    iptVar2.f42876d = q4gVar2;
                    iptVar2.f42877e = function3;
                    iptVar2.f42878f = j2;
                    iptVar2.f42879g = f4;
                    iptVar2.f42880h = f5;
                    iptVar2.f42881i = f6;
                    iptVar2.f42882j = function2;
                    iptVar2.f42883k = i;
                    iptVar2.f42884l = i2;
                    c9lVarM38062v.f8659d = iptVar2;
                }
            }
            i3 |= 384;
            function1 = function0;
            if ((i & 3072) == 0) {
                j2 = j;
                if ((i2 & 8) == 0) {
                    i16 = 1024;
                } else {
                    i16 = 1024;
                }
                i3 |= i16;
            } else {
                j2 = j;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    f4 = f;
                    if (weaVar.m38028d(f4)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                    f5 = f2;
                } else {
                    f5 = f2;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38028d(f5)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38028d(f3)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i13 = i12 | i15;
                } else {
                    i13 = i12;
                }
                z = true;
                if ((i13 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i13 & 1, z2)) {
                    weaVar.m38021Z();
                    i14 = i & 1;
                    w85Var = x85.f97140a;
                    if (i14 != 0) {
                        if (i17 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new ept();
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        } else {
                            function3 = function1;
                        }
                        if ((i2 & 8) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -7169;
                        }
                        f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i6 != 0) {
                            f4 = 0.0f;
                        }
                        if (i8 != 0) {
                            f5 = 0.0f;
                        }
                        if (i10 == 0) {
                            f6 = f3;
                        }
                    } else {
                        if (i17 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new ept();
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        } else {
                            function3 = function1;
                        }
                        if ((i2 & 8) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -7169;
                        }
                        f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i6 != 0) {
                            f4 = 0.0f;
                        }
                        if (i8 != 0) {
                            f5 = 0.0f;
                        }
                        if (i10 == 0) {
                            f6 = f3;
                        }
                    }
                    weaVar.m38060t();
                    if ((29360128 & i13) == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z118 = z3;
                    if ((i13 & 14) == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z119 = z118 | z4;
                    if ((57344 & i13) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z1110 = z119 | z5;
                    if ((458752 & i13) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z1111 = z1110 | z6;
                    if ((i13 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z1112 = z1111 | z7;
                    if ((3670016 & i13) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z1113 = z1112 | z8;
                    if (((i13 & 7168) ^ 3072) > 2048) {
                    }
                    z9 = z1113 | z;
                    Object objM38014P5 = weaVar.m38014P();
                    obj = objM38014P5;
                    if (z9) {
                        hpt hptVar6 = new hpt();
                        hptVar6.f35939c = function2;
                        hptVar6.f35940d = jhdVar;
                        hptVar6.f35941e = function3;
                        hptVar6.f35942f = f6;
                        hptVar6.f35943g = j2;
                        hptVar6.f35944h = f4;
                        hptVar6.f35945i = f5;
                        weaVar.m38053p0(hptVar6);
                        obj = hptVar6;
                    } else {
                        hpt hptVar7 = new hpt();
                        hptVar7.f35939c = function2;
                        hptVar7.f35940d = jhdVar;
                        hptVar7.f35941e = function3;
                        hptVar7.f35942f = f6;
                        hptVar7.f35943g = j2;
                        hptVar7.f35944h = f4;
                        hptVar7.f35945i = f5;
                        weaVar.m38053p0(hptVar7);
                        obj = hptVar7;
                    }
                    ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3 = function1;
                    f6 = f3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ipt iptVar3 = new ipt();
                    iptVar3.f42875c = jhdVar;
                    iptVar3.f42876d = q4gVar2;
                    iptVar3.f42877e = function3;
                    iptVar3.f42878f = j2;
                    iptVar3.f42879g = f4;
                    iptVar3.f42880h = f5;
                    iptVar3.f42881i = f6;
                    iptVar3.f42882j = function2;
                    iptVar3.f42883k = i;
                    iptVar3.f42884l = i2;
                    c9lVarM38062v.f8659d = iptVar3;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            f4 = f;
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= Archive.FORMAT_TAR;
                f5 = f2;
            } else {
                f5 = f2;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38028d(f5)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38028d(f3)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i13 = i12 | i15;
            } else {
                i13 = i12;
            }
            z = true;
            if ((i13 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i13 & 1, z2)) {
                weaVar.m38021Z();
                i14 = i & 1;
                w85Var = x85.f97140a;
                if (i14 != 0) {
                    if (i17 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new ept();
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    } else {
                        function3 = function1;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -7169;
                    }
                    f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i6 != 0) {
                        f4 = 0.0f;
                    }
                    if (i8 != 0) {
                        f5 = 0.0f;
                    }
                    if (i10 == 0) {
                        f6 = f3;
                    }
                } else {
                    if (i17 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new ept();
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    } else {
                        function3 = function1;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -7169;
                    }
                    f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i6 != 0) {
                        f4 = 0.0f;
                    }
                    if (i8 != 0) {
                        f5 = 0.0f;
                    }
                    if (i10 == 0) {
                        f6 = f3;
                    }
                }
                weaVar.m38060t();
                if ((29360128 & i13) == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1114 = z3;
                if ((i13 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z1115 = z1114 | z4;
                if ((57344 & i13) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z1116 = z1115 | z5;
                if ((458752 & i13) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z1117 = z1116 | z6;
                if ((i13 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z1118 = z1117 | z7;
                if ((3670016 & i13) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z1119 = z1118 | z8;
                if (((i13 & 7168) ^ 3072) > 2048) {
                }
                z9 = z1119 | z;
                Object objM38014P6 = weaVar.m38014P();
                obj = objM38014P6;
                if (z9) {
                    hpt hptVar8 = new hpt();
                    hptVar8.f35939c = function2;
                    hptVar8.f35940d = jhdVar;
                    hptVar8.f35941e = function3;
                    hptVar8.f35942f = f6;
                    hptVar8.f35943g = j2;
                    hptVar8.f35944h = f4;
                    hptVar8.f35945i = f5;
                    weaVar.m38053p0(hptVar8);
                    obj = hptVar8;
                } else {
                    hpt hptVar9 = new hpt();
                    hptVar9.f35939c = function2;
                    hptVar9.f35940d = jhdVar;
                    hptVar9.f35941e = function3;
                    hptVar9.f35942f = f6;
                    hptVar9.f35943g = j2;
                    hptVar9.f35944h = f4;
                    hptVar9.f35945i = f5;
                    weaVar.m38053p0(hptVar9);
                    obj = hptVar9;
                }
                ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                function3 = function1;
                f6 = f3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ipt iptVar4 = new ipt();
                iptVar4.f42875c = jhdVar;
                iptVar4.f42876d = q4gVar2;
                iptVar4.f42877e = function3;
                iptVar4.f42878f = j2;
                iptVar4.f42879g = f4;
                iptVar4.f42880h = f5;
                iptVar4.f42881i = f6;
                iptVar4.f42882j = function2;
                iptVar4.f42883k = i;
                iptVar4.f42884l = i2;
                c9lVarM38062v.f8659d = iptVar4;
            }
        }
        i3 |= 48;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                function1 = function0;
                if (weaVar.m38038i(function1)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                j2 = j;
                if ((i2 & 8) == 0) {
                    i16 = 1024;
                } else {
                    i16 = 1024;
                }
                i3 |= i16;
            } else {
                j2 = j;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    f4 = f;
                    if (weaVar.m38028d(f4)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                    f5 = f2;
                } else {
                    f5 = f2;
                    if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar.m38028d(f5)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38028d(f3)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i13 = i12 | i15;
                } else {
                    i13 = i12;
                }
                z = true;
                if ((i13 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i13 & 1, z2)) {
                    weaVar.m38021Z();
                    i14 = i & 1;
                    w85Var = x85.f97140a;
                    if (i14 != 0) {
                        if (i17 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new ept();
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        } else {
                            function3 = function1;
                        }
                        if ((i2 & 8) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -7169;
                        }
                        f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i6 != 0) {
                            f4 = 0.0f;
                        }
                        if (i8 != 0) {
                            f5 = 0.0f;
                        }
                        if (i10 == 0) {
                            f6 = f3;
                        }
                    } else {
                        if (i17 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new ept();
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        } else {
                            function3 = function1;
                        }
                        if ((i2 & 8) != 0) {
                            j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                            i13 &= -7169;
                        }
                        f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (i6 != 0) {
                            f4 = 0.0f;
                        }
                        if (i8 != 0) {
                            f5 = 0.0f;
                        }
                        if (i10 == 0) {
                            f6 = f3;
                        }
                    }
                    weaVar.m38060t();
                    if ((29360128 & i13) == 8388608) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z11110 = z3;
                    if ((i13 & 14) == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z11111 = z11110 | z4;
                    if ((57344 & i13) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z11112 = z11111 | z5;
                    if ((458752 & i13) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z11113 = z11112 | z6;
                    if ((i13 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z11114 = z11113 | z7;
                    if ((3670016 & i13) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean z11115 = z11114 | z8;
                    if (((i13 & 7168) ^ 3072) > 2048) {
                    }
                    z9 = z11115 | z;
                    Object objM38014P7 = weaVar.m38014P();
                    obj = objM38014P7;
                    if (z9) {
                        hpt hptVar10 = new hpt();
                        hptVar10.f35939c = function2;
                        hptVar10.f35940d = jhdVar;
                        hptVar10.f35941e = function3;
                        hptVar10.f35942f = f6;
                        hptVar10.f35943g = j2;
                        hptVar10.f35944h = f4;
                        hptVar10.f35945i = f5;
                        weaVar.m38053p0(hptVar10);
                        obj = hptVar10;
                    } else {
                        hpt hptVar11 = new hpt();
                        hptVar11.f35939c = function2;
                        hptVar11.f35940d = jhdVar;
                        hptVar11.f35941e = function3;
                        hptVar11.f35942f = f6;
                        hptVar11.f35943g = j2;
                        hptVar11.f35944h = f4;
                        hptVar11.f35945i = f5;
                        weaVar.m38053p0(hptVar11);
                        obj = hptVar11;
                    }
                    ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3 = function1;
                    f6 = f3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    ipt iptVar5 = new ipt();
                    iptVar5.f42875c = jhdVar;
                    iptVar5.f42876d = q4gVar2;
                    iptVar5.f42877e = function3;
                    iptVar5.f42878f = j2;
                    iptVar5.f42879g = f4;
                    iptVar5.f42880h = f5;
                    iptVar5.f42881i = f6;
                    iptVar5.f42882j = function2;
                    iptVar5.f42883k = i;
                    iptVar5.f42884l = i2;
                    c9lVarM38062v.f8659d = iptVar5;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            f4 = f;
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= Archive.FORMAT_TAR;
                f5 = f2;
            } else {
                f5 = f2;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38028d(f5)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38028d(f3)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i13 = i12 | i15;
            } else {
                i13 = i12;
            }
            z = true;
            if ((i13 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i13 & 1, z2)) {
                weaVar.m38021Z();
                i14 = i & 1;
                w85Var = x85.f97140a;
                if (i14 != 0) {
                    if (i17 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new ept();
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    } else {
                        function3 = function1;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -7169;
                    }
                    f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i6 != 0) {
                        f4 = 0.0f;
                    }
                    if (i8 != 0) {
                        f5 = 0.0f;
                    }
                    if (i10 == 0) {
                        f6 = f3;
                    }
                } else {
                    if (i17 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new ept();
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    } else {
                        function3 = function1;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -7169;
                    }
                    f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i6 != 0) {
                        f4 = 0.0f;
                    }
                    if (i8 != 0) {
                        f5 = 0.0f;
                    }
                    if (i10 == 0) {
                        f6 = f3;
                    }
                }
                weaVar.m38060t();
                if ((29360128 & i13) == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z11116 = z3;
                if ((i13 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z11117 = z11116 | z4;
                if ((57344 & i13) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z11118 = z11117 | z5;
                if ((458752 & i13) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z11119 = z11118 | z6;
                if ((i13 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z111110 = z11119 | z7;
                if ((3670016 & i13) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z111111 = z111110 | z8;
                if (((i13 & 7168) ^ 3072) > 2048) {
                }
                z9 = z111111 | z;
                Object objM38014P8 = weaVar.m38014P();
                obj = objM38014P8;
                if (z9) {
                    hpt hptVar12 = new hpt();
                    hptVar12.f35939c = function2;
                    hptVar12.f35940d = jhdVar;
                    hptVar12.f35941e = function3;
                    hptVar12.f35942f = f6;
                    hptVar12.f35943g = j2;
                    hptVar12.f35944h = f4;
                    hptVar12.f35945i = f5;
                    weaVar.m38053p0(hptVar12);
                    obj = hptVar12;
                } else {
                    hpt hptVar13 = new hpt();
                    hptVar13.f35939c = function2;
                    hptVar13.f35940d = jhdVar;
                    hptVar13.f35941e = function3;
                    hptVar13.f35942f = f6;
                    hptVar13.f35943g = j2;
                    hptVar13.f35944h = f4;
                    hptVar13.f35945i = f5;
                    weaVar.m38053p0(hptVar13);
                    obj = hptVar13;
                }
                ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                function3 = function1;
                f6 = f3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ipt iptVar6 = new ipt();
                iptVar6.f42875c = jhdVar;
                iptVar6.f42876d = q4gVar2;
                iptVar6.f42877e = function3;
                iptVar6.f42878f = j2;
                iptVar6.f42879g = f4;
                iptVar6.f42880h = f5;
                iptVar6.f42881i = f6;
                iptVar6.f42882j = function2;
                iptVar6.f42883k = i;
                iptVar6.f42884l = i2;
                c9lVarM38062v.f8659d = iptVar6;
            }
        }
        i3 |= 384;
        function1 = function0;
        if ((i & 3072) == 0) {
            j2 = j;
            if ((i2 & 8) == 0) {
                i16 = 1024;
            } else {
                i16 = 1024;
            }
            i3 |= i16;
        } else {
            j2 = j;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                f4 = f;
                if (weaVar.m38028d(f4)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= Archive.FORMAT_TAR;
                f5 = f2;
            } else {
                f5 = f2;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38028d(f5)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38028d(f3)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i13 = i12 | i15;
            } else {
                i13 = i12;
            }
            z = true;
            if ((i13 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i13 & 1, z2)) {
                weaVar.m38021Z();
                i14 = i & 1;
                w85Var = x85.f97140a;
                if (i14 != 0) {
                    if (i17 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new ept();
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    } else {
                        function3 = function1;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -7169;
                    }
                    f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i6 != 0) {
                        f4 = 0.0f;
                    }
                    if (i8 != 0) {
                        f5 = 0.0f;
                    }
                    if (i10 == 0) {
                        f6 = f3;
                    }
                } else {
                    if (i17 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new ept();
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    } else {
                        function3 = function1;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i13 &= -7169;
                    }
                    f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (i6 != 0) {
                        f4 = 0.0f;
                    }
                    if (i8 != 0) {
                        f5 = 0.0f;
                    }
                    if (i10 == 0) {
                        f6 = f3;
                    }
                }
                weaVar.m38060t();
                if ((29360128 & i13) == 8388608) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z111112 = z3;
                if ((i13 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z111113 = z111112 | z4;
                if ((57344 & i13) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z111114 = z111113 | z5;
                if ((458752 & i13) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z111115 = z111114 | z6;
                if ((i13 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z111116 = z111115 | z7;
                if ((3670016 & i13) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z111117 = z111116 | z8;
                if (((i13 & 7168) ^ 3072) > 2048) {
                }
                z9 = z111117 | z;
                Object objM38014P9 = weaVar.m38014P();
                obj = objM38014P9;
                if (z9) {
                    hpt hptVar14 = new hpt();
                    hptVar14.f35939c = function2;
                    hptVar14.f35940d = jhdVar;
                    hptVar14.f35941e = function3;
                    hptVar14.f35942f = f6;
                    hptVar14.f35943g = j2;
                    hptVar14.f35944h = f4;
                    hptVar14.f35945i = f5;
                    weaVar.m38053p0(hptVar14);
                    obj = hptVar14;
                } else {
                    hpt hptVar15 = new hpt();
                    hptVar15.f35939c = function2;
                    hptVar15.f35940d = jhdVar;
                    hptVar15.f35941e = function3;
                    hptVar15.f35942f = f6;
                    hptVar15.f35943g = j2;
                    hptVar15.f35944h = f4;
                    hptVar15.f35945i = f5;
                    weaVar.m38053p0(hptVar15);
                    obj = hptVar15;
                }
                ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                function3 = function1;
                f6 = f3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ipt iptVar7 = new ipt();
                iptVar7.f42875c = jhdVar;
                iptVar7.f42876d = q4gVar2;
                iptVar7.f42877e = function3;
                iptVar7.f42878f = j2;
                iptVar7.f42879g = f4;
                iptVar7.f42880h = f5;
                iptVar7.f42881i = f6;
                iptVar7.f42882j = function2;
                iptVar7.f42883k = i;
                iptVar7.f42884l = i2;
                c9lVarM38062v.f8659d = iptVar7;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        f4 = f;
        i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= Archive.FORMAT_TAR;
            f5 = f2;
        } else {
            f5 = f2;
            if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38028d(f5)) {
                    i9 = Archive.FORMAT_SHAR;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
        }
        i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (weaVar.m38028d(f3)) {
                i11 = 1048576;
            } else {
                i11 = Archive.FORMAT_MTREE;
            }
            i3 |= i11;
        }
        i12 = i3;
        if ((i & 12582912) == 0) {
            if (weaVar.m38038i(function2)) {
                i15 = 8388608;
            } else {
                i15 = 4194304;
            }
            i13 = i12 | i15;
        } else {
            i13 = i12;
        }
        z = true;
        if ((i13 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i13 & 1, z2)) {
            weaVar.m38021Z();
            i14 = i & 1;
            w85Var = x85.f97140a;
            if (i14 != 0) {
                if (i17 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new ept();
                        weaVar.m38053p0(objM38014P);
                    }
                    function3 = (Function0) objM38014P;
                } else {
                    function3 = function1;
                }
                if ((i2 & 8) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    i13 &= -7169;
                }
                f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i6 != 0) {
                    f4 = 0.0f;
                }
                if (i8 != 0) {
                    f5 = 0.0f;
                }
                if (i10 == 0) {
                    f6 = f3;
                }
            } else {
                if (i17 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new ept();
                        weaVar.m38053p0(objM38014P);
                    }
                    function3 = (Function0) objM38014P;
                } else {
                    function3 = function1;
                }
                if ((i2 & 8) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    i13 &= -7169;
                }
                f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i6 != 0) {
                    f4 = 0.0f;
                }
                if (i8 != 0) {
                    f5 = 0.0f;
                }
                if (i10 == 0) {
                    f6 = f3;
                }
            }
            weaVar.m38060t();
            if ((29360128 & i13) == 8388608) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z111118 = z3;
            if ((i13 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z111119 = z111118 | z4;
            if ((57344 & i13) == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z1111110 = z111119 | z5;
            if ((458752 & i13) == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z1111111 = z1111110 | z6;
            if ((i13 & 896) == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z1111112 = z1111111 | z7;
            if ((3670016 & i13) == 1048576) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z1111113 = z1111112 | z8;
            if (((i13 & 7168) ^ 3072) > 2048) {
            }
            z9 = z1111113 | z;
            Object objM38014P10 = weaVar.m38014P();
            obj = objM38014P10;
            if (z9) {
                hpt hptVar16 = new hpt();
                hptVar16.f35939c = function2;
                hptVar16.f35940d = jhdVar;
                hptVar16.f35941e = function3;
                hptVar16.f35942f = f6;
                hptVar16.f35943g = j2;
                hptVar16.f35944h = f4;
                hptVar16.f35945i = f5;
                weaVar.m38053p0(hptVar16);
                obj = hptVar16;
            } else {
                hpt hptVar17 = new hpt();
                hptVar17.f35939c = function2;
                hptVar17.f35940d = jhdVar;
                hptVar17.f35941e = function3;
                hptVar17.f35942f = f6;
                hptVar17.f35943g = j2;
                hptVar17.f35944h = f4;
                hptVar17.f35945i = f5;
                weaVar.m38053p0(hptVar17);
                obj = hptVar17;
            }
            ujp.m36734a(q4gVar2, (Function2) obj, weaVar, (i13 >> 3) & 14, 0);
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            function3 = function1;
            f6 = f3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ipt iptVar8 = new ipt();
            iptVar8.f42875c = jhdVar;
            iptVar8.f42876d = q4gVar2;
            iptVar8.f42877e = function3;
            iptVar8.f42878f = j2;
            iptVar8.f42879g = f4;
            iptVar8.f42880h = f5;
            iptVar8.f42881i = f6;
            iptVar8.f42882j = function2;
            iptVar8.f42883k = i;
            iptVar8.f42884l = i2;
            c9lVarM38062v.f8659d = iptVar8;
        }
    }

    private static final boolean VerticalFastScroller_hORMpW4$lambda$0$0() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n4f VerticalFastScroller_hORMpW4$lambda$1$0(Function2 function2, jhd jhdVar, Function0 function0, float f, long j, float f2, float f3, yjp yjpVar, ph5 ph5Var) {
        Object obj;
        Object obj2;
        List listMo19006Y = yjpVar.mo19006Y("content", function2);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listMo19006Y, 10));
        Iterator it = listMo19006Y.iterator();
        while (it.hasNext()) {
            arrayList.add(((h4f) it.next()).mo2656a0(ph5Var.f72144a));
        }
        Object obj3 = null;
        byte b = 0;
        int i = 1;
        if (!arrayList.isEmpty()) {
            obj = arrayList.get(0);
            int i2 = ((opj) obj).f68254d;
            int lastIndex = CollectionsKt.getLastIndex(arrayList);
            if (1 <= lastIndex) {
                int i3 = 1;
                while (true) {
                    Object obj4 = arrayList.get(i3);
                    int i4 = ((opj) obj4).f68254d;
                    if (i2 < i4) {
                        obj = obj4;
                        i2 = i4;
                    }
                    if (i3 == lastIndex) {
                        break;
                    }
                    i3++;
                }
            }
        } else {
            obj = null;
        }
        opj opjVar = (opj) obj;
        int i5 = opjVar != null ? opjVar.f68254d : 0;
        if (!arrayList.isEmpty()) {
            obj2 = arrayList.get(0);
            int i6 = ((opj) obj2).f68253c;
            int lastIndex2 = CollectionsKt.getLastIndex(arrayList);
            if (1 <= lastIndex2) {
                int i7 = 1;
                while (true) {
                    Object obj5 = arrayList.get(i7);
                    int i8 = ((opj) obj5).f68253c;
                    if (i6 < i8) {
                        obj2 = obj5;
                        i6 = i8;
                    }
                    if (i7 == lastIndex2) {
                        break;
                    }
                    i7++;
                }
            }
        } else {
            obj2 = null;
        }
        opj opjVar2 = (opj) obj2;
        int i9 = opjVar2 != null ? opjVar2.f68253c : 0;
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, ph5Var.f72144a);
        cpt cptVar = new cpt();
        cptVar.f21858c = jhdVar;
        cptVar.f21859d = i5;
        cptVar.f21860e = function0;
        cptVar.f21861f = f;
        cptVar.f21862g = j;
        cptVar.f21863h = f2;
        cptVar.f21864i = f3;
        List listMo19006Y2 = yjpVar.mo19006Y("scroller", new k55(-1511520736, cptVar, true));
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listMo19006Y2, 10));
        Iterator it2 = listMo19006Y2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((h4f) it2.next()).mo2656a0(jM33082b));
        }
        if (!arrayList2.isEmpty()) {
            Object obj6 = arrayList2.get(0);
            int i10 = ((opj) obj6).f68253c;
            int lastIndex3 = CollectionsKt.getLastIndex(arrayList2);
            if (1 <= lastIndex3) {
                while (true) {
                    Object obj7 = arrayList2.get(i);
                    int i11 = ((opj) obj7).f68253c;
                    if (i10 < i11) {
                        obj6 = obj7;
                        i10 = i11;
                    }
                    if (i == lastIndex3) {
                        break;
                    }
                    i++;
                }
            }
            obj3 = obj6;
        }
        opj opjVar3 = (opj) obj3;
        int i12 = opjVar3 != null ? opjVar3.f68253c : 0;
        dpt dptVar = new dpt(b);
        dptVar.f24588d = arrayList;
        dptVar.f24589e = arrayList2;
        dptVar.f24590f = i9;
        dptVar.f24591g = i12;
        return yjpVar.mo19013u0(i9, i5, MapsKt.emptyMap(), dptVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0269  */
    /* JADX WARN: Code duplicated, block: B:103:0x0292  */
    /* JADX WARN: Code duplicated, block: B:105:0x0295  */
    /* JADX WARN: Code duplicated, block: B:110:0x0300  */
    /* JADX WARN: Code duplicated, block: B:117:0x0338  */
    /* JADX WARN: Code duplicated, block: B:120:0x0346  */
    /* JADX WARN: Code duplicated, block: B:123:0x035d  */
    /* JADX WARN: Code duplicated, block: B:124:0x035f  */
    /* JADX WARN: Code duplicated, block: B:130:0x037b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0395  */
    /* JADX WARN: Code duplicated, block: B:144:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x023c  */
    /* JADX WARN: Code duplicated, block: B:96:0x024c  */
    public static final Unit VerticalFastScroller_hORMpW4$lambda$1$0$3(jhd jhdVar, int i, Function0 function0, float f, long j, float f2, float f3, y85 y85Var, int i2) {
        ngd ngdVar;
        int i3;
        Object obj;
        Object obj2;
        float f4;
        float f5;
        boolean z;
        Object objM38014P;
        MutableData mutableData;
        boolean zM38028d;
        Object objM38014P2;
        float fFloatValue;
        boolean zM38038i;
        Object objM38014P3;
        nig nigVar;
        ckg ckgVar;
        w85 w85Var;
        float f6;
        float f7;
        MutableSharedFlow mutableSharedFlow;
        float f8;
        wea weaVar;
        Object objM38014P4;
        w85 w85Var2;
        hj0 hj0Var;
        boolean z2;
        boolean zM38038i2;
        Object objM38014P5;
        Function3 function3;
        boolean zM38034g;
        Object obj3;
        q4g q4gVarM36950a;
        q4g q4gVarM19989a;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            igd igdVarM26329h = jhdVar.m26329h();
            gz6 gz6Var = jhdVar.f44931i;
            if (((ngd) igdVarM26329h).f63255n.isEmpty() || (i3 = (ngdVar = (ngd) igdVarM26329h).f63258q) == 0) {
                return Unit.INSTANCE;
            }
            f8p f8pVar = ra5.f77500f;
            float fMo19014z0 = ((m47) weaVar2.m38042k(f8pVar)).mo19014z0(f2);
            boolean zM38028d2 = weaVar2.m38028d(fMo19014z0);
            Object objM38014P6 = weaVar2.m38014P();
            w85 w85Var3 = x85.f97140a;
            if (zM38028d2 || objM38014P6 == w85Var3) {
                objM38014P6 = new ParcelableSnapshotMutableFloatState(fMo19014z0);
                weaVar2.m38053p0(objM38014P6);
            }
            nig nigVar2 = (nig) objM38014P6;
            Object objM38014P7 = weaVar2.m38014P();
            if (objM38014P7 == w85Var3) {
                objM38014P7 = njc.m30689a();
                weaVar2.m38053p0(objM38014P7);
            }
            uig uigVar = (uig) objM38014P7;
            ckg ckgVarM47029a = zw7.m47029a(uigVar, weaVar2);
            Object objM38014P8 = weaVar2.m38014P();
            if (objM38014P8 == w85Var3) {
                objM38014P8 = SharedFlowKt.MutableSharedFlow$default(0, 1, BufferOverflow.DROP_OLDEST, 1, null);
                weaVar2.m38053p0(objM38014P8);
            }
            MutableSharedFlow mutableSharedFlow2 = (MutableSharedFlow) objM38014P8;
            Object objM38014P9 = weaVar2.m38014P();
            if (objM38014P9 == w85Var3) {
                objM38014P9 = new MutableData(Boolean.valueOf(gz6Var.mo774b()));
                weaVar2.m38053p0(objM38014P9);
            }
            MutableData mutableData2 = (MutableData) objM38014P9;
            boolean z3 = ((Boolean) mutableData2.getValue()).booleanValue() || gz6Var.mo774b();
            mutableData2.setValue(Boolean.valueOf(gz6Var.mo774b()));
            boolean z4 = z3 || VerticalFastScroller_hORMpW4$lambda$1$0$3$5(ckgVarM47029a);
            float fMo19014z1 = ((m47) weaVar2.m38042k(f8pVar)).mo19014z0(f3);
            float f9 = i;
            boolean z5 = z4;
            float fMo19014z2 = (((f9 - fMo19014z0) - fMo19014z1) - ((ngd) jhdVar.m26329h()).f63261t) - ((m47) weaVar2.m38042k(f8pVar)).mo19014z0(ThumbLength);
            float f10 = ((f9 - (-((ngd) jhdVar.m26329h()).f63256o)) - ((ngd) jhdVar.m26329h()).f63261t) - fMo19014z1;
            List list = ngdVar.f63255n;
            List list2 = list;
            int size = list2.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    obj = null;
                    break;
                }
                obj = list.get(i4);
                tfd tfdVar = (tfd) obj;
                if (getBottom(tfdVar) >= 0) {
                    Object obj4 = ((ogd) tfdVar).f66193k;
                    String str = obj4 instanceof String ? (String) obj4 : null;
                    if (str == null || !StringsKt__StringsJVMKt.startsWith$default(str, Scroller.STICKY_HEADER_KEY_PREFIX, false, 2, null)) {
                        break;
                    }
                }
                i4++;
                size = size;
            }
            tfd tfdVar2 = (tfd) obj;
            if (tfdVar2 == null) {
                tfdVar2 = (tfd) CollectionsKt.first(list);
            }
            int size2 = list2.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i5 = size2 - 1;
                    Object obj5 = list.get(size2);
                    tfd tfdVar3 = (tfd) obj5;
                    if (getTop(tfdVar3) <= f10) {
                        Object obj6 = ((ogd) tfdVar3).f66193k;
                        String str2 = obj6 instanceof String ? (String) obj6 : null;
                        obj2 = (str2 == null || !StringsKt__StringsJVMKt.startsWith$default(str2, Scroller.STICKY_HEADER_KEY_PREFIX, false, 2, null)) ? obj5 : null;
                    }
                    if (i5 >= 0) {
                        size2 = i5;
                    }
                }
            }
            tfd tfdVar4 = (tfd) obj2;
            if (tfdVar4 == null) {
                tfdVar4 = (tfd) CollectionsKt.last(list);
            }
            float top = (getTop(tfdVar2) * (-1.0f)) / RangesKt.coerceAtLeast(((ogd) tfdVar2).f66198p, 1);
            ogd ogdVar = (ogd) tfdVar4;
            float bottom = (getBottom(tfdVar4) - f10) / RangesKt.coerceAtLeast(ogdVar.f66198p, 1);
            float f11 = top + ((ogd) tfdVar2).f66183a;
            float f12 = (i3 - (ogdVar.f66183a + 1)) + bottom;
            float f13 = f11 + f12;
            Object objM38014P10 = weaVar2.m38014P();
            if (objM38014P10 == w85Var3) {
                f4 = f13;
                objM38014P10 = new MutableData(Float.valueOf(f4));
                weaVar2.m38053p0(objM38014P10);
            } else {
                f4 = f13;
            }
            MutableData mutableData3 = (MutableData) objM38014P10;
            if (z5) {
                f5 = f10;
            } else {
                f5 = f10;
                z = ((double) Math.abs(((Number) mutableData3.getValue()).floatValue() - f4)) > 0.1d;
                mutableData3.setValue(Float.valueOf(f4));
                objM38014P = weaVar2.m38014P();
                if (objM38014P == w85Var3) {
                    objM38014P = new MutableData(Float.valueOf(f12));
                    weaVar2.m38053p0(objM38014P);
                }
                mutableData = (MutableData) objM38014P;
                if (z) {
                    mutableData.setValue(Float.valueOf(f12));
                }
                zM38028d = weaVar2.m38028d(((Number) mutableData.getValue()).floatValue());
                objM38014P2 = weaVar2.m38014P();
                if (zM38028d || objM38014P2 == w85Var3) {
                    objM38014P2 = Float.valueOf(f4);
                    weaVar2.m38053p0(objM38014P2);
                }
                fFloatValue = ((Number) objM38014P2).floatValue();
                mutableData.setValue(Float.valueOf(Math.max(((Number) mutableData.getValue()).floatValue(), f12)));
                if (fFloatValue < 0.5d) {
                    return Unit.INSTANCE;
                }
                Float fValueOf = Float.valueOf(VerticalFastScroller_hORMpW4$lambda$1$0$3$2(nigVar2));
                zM38038i = weaVar2.m38038i(igdVarM26329h) | weaVar2.m38034g(ckgVarM47029a) | weaVar2.m38034g(nigVar2) | weaVar2.m38028d(fMo19014z0) | weaVar2.m38028d(fMo19014z2) | weaVar2.m38038i(mutableData) | weaVar2.m38034g(jhdVar) | weaVar2.m38038i(mutableSharedFlow2) | weaVar2.m38028d(fFloatValue) | weaVar2.m38038i(list) | weaVar2.m38028d(f5) | weaVar2.m38038i(tfdVar4);
                objM38014P3 = weaVar2.m38014P();
                if (!zM38038i || objM38014P3 == w85Var3) {
                    nigVar = nigVar2;
                    ckgVar = ckgVarM47029a;
                    w85Var = w85Var3;
                    wea weaVar3 = weaVar2;
                    f6 = fFloatValue;
                    tfd tfdVar5 = tfdVar4;
                    f7 = fMo19014z2;
                    mutableSharedFlow = mutableSharedFlow2;
                    f8 = fMo19014z0;
                    objM38014P3 = new C7011x691ddea0(igdVarM26329h, f8, f7, mutableData, jhdVar, mutableSharedFlow, f6, list, f5, tfdVar5, ckgVar, nigVar, null);
                    weaVar3.m38053p0(objM38014P3);
                    weaVar = weaVar3;
                } else {
                    f7 = fMo19014z2;
                    weaVar = weaVar2;
                    f6 = fFloatValue;
                    w85Var = w85Var3;
                    mutableSharedFlow = mutableSharedFlow2;
                    f8 = fMo19014z0;
                    nigVar = nigVar2;
                    ckgVar = ckgVarM47029a;
                }
                gd8.m21312c(weaVar, fValueOf, (Function2) objM38014P3);
                if (i3 != 0 && !VerticalFastScroller_hORMpW4$lambda$1$0$3$5(ckgVar)) {
                    VerticalFastScroller_hORMpW4$lambda$1$0$3$3(nigVar, ((1.0f - (f12 / f6)) * f7) + f8);
                    if (z3) {
                        mutableSharedFlow.tryEmit(Unit.INSTANCE);
                    }
                }
                objM38014P4 = weaVar.m38014P();
                w85Var2 = w85Var;
                if (objM38014P4 == w85Var2) {
                    objM38014P4 = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    weaVar.m38053p0(objM38014P4);
                }
                hj0Var = (hj0) objM38014P4;
                if (((Number) hj0Var.m22278d()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zM38038i2 = weaVar.m38038i(mutableSharedFlow) | weaVar.m38034g(function0) | weaVar.m38038i(hj0Var);
                objM38014P5 = weaVar.m38014P();
                if (!zM38038i2 || objM38014P5 == w85Var2) {
                    function3 = null;
                    objM38014P5 = new C7012x691de261(mutableSharedFlow, function0, hj0Var, null);
                    weaVar.m38053p0(objM38014P5);
                } else {
                    function3 = null;
                }
                gd8.m21313d(mutableSharedFlow, hj0Var, (Function2) objM38014P5, weaVar);
                zM38034g = weaVar.m38034g(nigVar);
                Object objM38014P11 = weaVar.m38014P();
                obj3 = objM38014P11;
                if (zM38034g || objM38014P11 == w85Var2) {
                    jpt jptVar = new jpt((byte) 0);
                    jptVar.f45683d = nigVar;
                    weaVar.m38053p0(jptVar);
                    obj3 = jptVar;
                }
                q4gVarM36950a = n4g.f62469c;
                q4g q4gVarM22495b = hrh.m22495b(q4gVarM36950a, (Function1) obj3);
                if (z2 || gz6Var.mo774b()) {
                    weaVar.m38031e0(-1270240350);
                    weaVar.m38058s(false);
                    q4gVarM19989a = q4gVarM36950a;
                } else {
                    weaVar.m38031e0(-1270856444);
                    k2i k2iVar = k2i.f46789c;
                    boolean zM38034g2 = weaVar.m38034g(nigVar) | weaVar.m38028d(f8) | weaVar.m38028d(f7);
                    Object objM38014P12 = weaVar.m38014P();
                    Object obj7 = objM38014P12;
                    if (zM38034g2 || objM38014P12 == w85Var2) {
                        apt aptVar = new apt((byte) 1);
                        aptVar.f4511d = f8;
                        aptVar.f4512e = f7;
                        aptVar.f4513f = nigVar;
                        weaVar.m38053p0(aptVar);
                        obj7 = aptVar;
                    }
                    q4gVarM19989a = ey7.m19989a(ey7.m19990b((Function1) obj7, weaVar), uigVar, function3, 244);
                    weaVar.m38058s(false);
                }
                q4g q4gVarThen = q4gVarM22495b.then(q4gVarM19989a);
                if (z2 && !VerticalFastScroller_hORMpW4$lambda$1$0$3$5(ckgVar) && !gz6Var.mo774b()) {
                    q4gVarM36950a = uvp.m36950a();
                }
                w83.m37877a(l52.m28662b(AbstractC8124fw.m20873a(hjo.m22312q(m8i.m29626j(m8i.m29624h(hjo.m22300e(q4gVarThen.then(q4gVarM36950a), ThumbLength), 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), ThumbThickness), ((Number) hj0Var.m22278d()).floatValue()), j, ThumbShape), weaVar, 0);
            }
            mutableData3.setValue(Float.valueOf(f4));
            objM38014P = weaVar2.m38014P();
            if (objM38014P == w85Var3) {
                objM38014P = new MutableData(Float.valueOf(f12));
                weaVar2.m38053p0(objM38014P);
            }
            mutableData = (MutableData) objM38014P;
            if (z) {
                mutableData.setValue(Float.valueOf(f12));
            }
            zM38028d = weaVar2.m38028d(((Number) mutableData.getValue()).floatValue());
            objM38014P2 = weaVar2.m38014P();
            if (zM38028d) {
                objM38014P2 = Float.valueOf(f4);
                weaVar2.m38053p0(objM38014P2);
            } else {
                objM38014P2 = Float.valueOf(f4);
                weaVar2.m38053p0(objM38014P2);
            }
            fFloatValue = ((Number) objM38014P2).floatValue();
            mutableData.setValue(Float.valueOf(Math.max(((Number) mutableData.getValue()).floatValue(), f12)));
            if (fFloatValue < 0.5d) {
                return Unit.INSTANCE;
            }
            Float fValueOf2 = Float.valueOf(VerticalFastScroller_hORMpW4$lambda$1$0$3$2(nigVar2));
            zM38038i = weaVar2.m38038i(igdVarM26329h) | weaVar2.m38034g(ckgVarM47029a) | weaVar2.m38034g(nigVar2) | weaVar2.m38028d(fMo19014z0) | weaVar2.m38028d(fMo19014z2) | weaVar2.m38038i(mutableData) | weaVar2.m38034g(jhdVar) | weaVar2.m38038i(mutableSharedFlow2) | weaVar2.m38028d(fFloatValue) | weaVar2.m38038i(list) | weaVar2.m38028d(f5) | weaVar2.m38038i(tfdVar4);
            objM38014P3 = weaVar2.m38014P();
            if (zM38038i) {
                nigVar = nigVar2;
                ckgVar = ckgVarM47029a;
                w85Var = w85Var3;
                wea weaVar4 = weaVar2;
                f6 = fFloatValue;
                tfd tfdVar6 = tfdVar4;
                f7 = fMo19014z2;
                mutableSharedFlow = mutableSharedFlow2;
                f8 = fMo19014z0;
                objM38014P3 = new C7011x691ddea0(igdVarM26329h, f8, f7, mutableData, jhdVar, mutableSharedFlow, f6, list, f5, tfdVar6, ckgVar, nigVar, null);
                weaVar4.m38053p0(objM38014P3);
                weaVar = weaVar4;
            } else {
                nigVar = nigVar2;
                ckgVar = ckgVarM47029a;
                w85Var = w85Var3;
                wea weaVar5 = weaVar2;
                f6 = fFloatValue;
                tfd tfdVar7 = tfdVar4;
                f7 = fMo19014z2;
                mutableSharedFlow = mutableSharedFlow2;
                f8 = fMo19014z0;
                objM38014P3 = new C7011x691ddea0(igdVarM26329h, f8, f7, mutableData, jhdVar, mutableSharedFlow, f6, list, f5, tfdVar7, ckgVar, nigVar, null);
                weaVar5.m38053p0(objM38014P3);
                weaVar = weaVar5;
            }
            gd8.m21312c(weaVar, fValueOf2, (Function2) objM38014P3);
            if (i3 != 0) {
                VerticalFastScroller_hORMpW4$lambda$1$0$3$3(nigVar, ((1.0f - (f12 / f6)) * f7) + f8);
                if (z3) {
                    mutableSharedFlow.tryEmit(Unit.INSTANCE);
                }
            }
            objM38014P4 = weaVar.m38014P();
            w85Var2 = w85Var;
            if (objM38014P4 == w85Var2) {
                objM38014P4 = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                weaVar.m38053p0(objM38014P4);
            }
            hj0Var = (hj0) objM38014P4;
            if (((Number) hj0Var.m22278d()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                z2 = true;
            } else {
                z2 = false;
            }
            zM38038i2 = weaVar.m38038i(mutableSharedFlow) | weaVar.m38034g(function0) | weaVar.m38038i(hj0Var);
            objM38014P5 = weaVar.m38014P();
            if (zM38038i2) {
                function3 = null;
                objM38014P5 = new C7012x691de261(mutableSharedFlow, function0, hj0Var, null);
                weaVar.m38053p0(objM38014P5);
            } else {
                function3 = null;
                objM38014P5 = new C7012x691de261(mutableSharedFlow, function0, hj0Var, null);
                weaVar.m38053p0(objM38014P5);
            }
            gd8.m21313d(mutableSharedFlow, hj0Var, (Function2) objM38014P5, weaVar);
            zM38034g = weaVar.m38034g(nigVar);
            Object objM38014P13 = weaVar.m38014P();
            obj3 = objM38014P13;
            if (zM38034g) {
                jpt jptVar2 = new jpt((byte) 0);
                jptVar2.f45683d = nigVar;
                weaVar.m38053p0(jptVar2);
                obj3 = jptVar2;
            } else {
                jpt jptVar3 = new jpt((byte) 0);
                jptVar3.f45683d = nigVar;
                weaVar.m38053p0(jptVar3);
                obj3 = jptVar3;
            }
            q4gVarM36950a = n4g.f62469c;
            q4g q4gVarM22495b2 = hrh.m22495b(q4gVarM36950a, (Function1) obj3);
            if (z2) {
                weaVar.m38031e0(-1270240350);
                weaVar.m38058s(false);
                q4gVarM19989a = q4gVarM36950a;
            } else {
                weaVar.m38031e0(-1270240350);
                weaVar.m38058s(false);
                q4gVarM19989a = q4gVarM36950a;
            }
            q4g q4gVarThen2 = q4gVarM22495b2.then(q4gVarM19989a);
            if (z2) {
                q4gVarM36950a = uvp.m36950a();
            }
            w83.m37877a(l52.m28662b(AbstractC8124fw.m20873a(hjo.m22312q(m8i.m29626j(m8i.m29624h(hjo.m22300e(q4gVarThen2.then(q4gVarM36950a), ThumbLength), 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), ThumbThickness), ((Number) hj0Var.m22278d()).floatValue()), j, ThumbShape), weaVar, 0);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final bic VerticalFastScroller_hORMpW4$lambda$1$0$3$18$0(nig nigVar, m47 m47Var) {
        return bic.m2901a(((long) MathKt.roundToInt(VerticalFastScroller_hORMpW4$lambda$1$0$3$2(nigVar))) & 4294967295L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalFastScroller_hORMpW4$lambda$1$0$3$19$0(float f, float f2, nig nigVar, float f3) {
        VerticalFastScroller_hORMpW4$lambda$1$0$3$3(nigVar, RangesKt.coerceIn(VerticalFastScroller_hORMpW4$lambda$1$0$3$2(nigVar) + f3, f, f2 + f));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float VerticalFastScroller_hORMpW4$lambda$1$0$3$2(nig nigVar) {
        return ((ParcelableSnapshotMutableFloatState) nigVar).m1038i();
    }

    private static final void VerticalFastScroller_hORMpW4$lambda$1$0$3$3(nig nigVar, float f) {
        ((ParcelableSnapshotMutableFloatState) nigVar).m1039j(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean VerticalFastScroller_hORMpW4$lambda$1$0$3$5(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalFastScroller_hORMpW4$lambda$1$0$6(List list, List list2, int i, int i2, npj npjVar) {
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            npjVar.m30870i((opj) list.get(i3), 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            npj.m30863m(npjVar, (opj) list2.get(i4), i - i2, 0);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalFastScroller_hORMpW4$lambda$2(jhd jhdVar, q4g q4gVar, Function0 function0, long j, float f, float f2, float f3, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        m47624VerticalFastScrollerhORMpW4(jhdVar, q4gVar, function0, j, f, f2, f3, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127  */
    /* JADX WARN: Code duplicated, block: B:107:0x013d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0146  */
    /* JADX WARN: Code duplicated, block: B:119:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x016e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0171  */
    /* JADX WARN: Code duplicated, block: B:123:0x0174  */
    /* JADX WARN: Code duplicated, block: B:125:0x017a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0188  */
    /* JADX WARN: Code duplicated, block: B:130:0x0197  */
    /* JADX WARN: Code duplicated, block: B:133:0x019d  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:136:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:145:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:152:0x01db  */
    /* JADX WARN: Code duplicated, block: B:153:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:156:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:160:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:161:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:164:0x020d  */
    /* JADX WARN: Code duplicated, block: B:165:0x020f  */
    /* JADX WARN: Code duplicated, block: B:168:0x021c  */
    /* JADX WARN: Code duplicated, block: B:169:0x021e  */
    /* JADX WARN: Code duplicated, block: B:181:0x0246  */
    /* JADX WARN: Code duplicated, block: B:183:0x026b  */
    /* JADX WARN: Code duplicated, block: B:186:0x027d  */
    /* JADX WARN: Code duplicated, block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:86:0x0102  */
    /* JADX WARN: Code duplicated, block: B:88:0x0108  */
    /* JADX WARN: Code duplicated, block: B:90:0x010e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0111  */
    /* JADX WARN: Code duplicated, block: B:95:0x0119  */
    /* JADX WARN: Code duplicated, block: B:97:0x011f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0122  */
    /* JADX INFO: renamed from: VerticalGridFastScroller-W3-dZCM, reason: not valid java name */
    public static final void m47625VerticalGridFastScrollerW3dZCM(gbd gbdVar, rta rtaVar, ka1 ka1Var, r8i r8iVar, q4g q4gVar, Function0<Boolean> function0, long j, float f, float f2, float f3, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        int i5;
        Function0<Boolean> function1;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z;
        float f4;
        float f5;
        float f6;
        q4g q4gVar3;
        long j2;
        c9l c9lVarM38062v;
        int i16;
        w85 w85Var;
        float f7;
        float f8;
        Object objM38014P;
        Function2<m47, ph5, List<Integer>> function2RememberColumnWidthSums;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object obj;
        int i17;
        int i18;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-597242360);
        if ((i & 6) == 0) {
            i4 = (weaVar.m38034g(gbdVar) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= weaVar.m38034g(rtaVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= weaVar.m38034g(ka1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar.m38034g(r8iVar) ? 2048 : 1024;
        }
        int i19 = i3 & 16;
        if (i19 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                i4 |= Archive.FORMAT_TAR;
                function1 = function0;
            } else {
                function1 = function0;
                if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i6 = Archive.FORMAT_SHAR;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
            }
            if ((i & 1572864) == 0) {
                if ((i3 & 64) == 0) {
                    i7 = i19;
                    if (weaVar.m38032f(j)) {
                        i18 = 1048576;
                    }
                    i4 |= i18;
                } else {
                    i7 = i19;
                }
                i18 = Archive.FORMAT_MTREE;
                i4 |= i18;
            } else {
                i7 = i19;
            }
            i8 = i3 & 128;
            i9 = i4;
            if (i8 != 0) {
                i9 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (weaVar.m38028d(f)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i9 |= i10;
            }
            i11 = i3 & 256;
            if (i11 != 0) {
                i9 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (weaVar.m38028d(f2)) {
                    i12 = 67108864;
                } else {
                    i12 = 33554432;
                }
                i9 |= i12;
            }
            i13 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
            if (i13 != 0) {
                i9 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (weaVar.m38028d(f3)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i9 |= i14;
            }
            if ((i2 & 6) == 0) {
                if (weaVar.m38038i(function2)) {
                    i17 = 4;
                } else {
                    i17 = 2;
                }
                i15 = i2 | i17;
            } else {
                i15 = i2;
            }
            if ((i9 & 306783379) == 306783378 || (i15 & 3) != 2) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i9 & 1, z)) {
                weaVar.m38021Z();
                i16 = i & 1;
                w85Var = x85.f97140a;
                if (i16 != 0 || weaVar.m38000B()) {
                    if (i7 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i5 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new ept();
                            weaVar.m38053p0(objM38014P);
                        }
                        function1 = (Function0) objM38014P;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                        i9 &= -3670017;
                    } else {
                        j2 = j;
                    }
                    if (i8 != 0) {
                        f7 = 0.0f;
                    } else {
                        f7 = f;
                    }
                    if (i11 != 0) {
                        f8 = 0.0f;
                    } else {
                        f8 = f2;
                    }
                    if (i13 != 0) {
                        f6 = 0.0f;
                    } else {
                        f6 = f3;
                    }
                    f4 = f7;
                    f5 = f8;
                } else {
                    weaVar.m38019X();
                    if ((i3 & 64) != 0) {
                        i9 &= -3670017;
                    }
                    f4 = f;
                    f5 = f2;
                    f6 = f3;
                    q4gVar3 = q4gVar2;
                    j2 = j;
                }
                weaVar.m38060t();
                function2RememberColumnWidthSums = rememberColumnWidthSums(rtaVar, ka1Var, r8iVar, weaVar, (i9 >> 3) & 1022);
                if ((i15 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z10 = z2;
                if ((i9 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z11 = z10 | z3;
                if ((i9 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z12 = z11 | z4;
                if ((i9 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z13 = z12 | z5;
                if ((i9 & 234881024) == 67108864) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zM38034g = z13 | z6 | weaVar.m38034g(function2RememberColumnWidthSums);
                if ((i9 & Archive.FORMAT_AR) == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z14 = zM38034g | z7;
                if ((i9 & 1879048192) == 536870912) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z14 | z8 | ((((i9 & 3670016) ^ 1572864) <= 1048576 && weaVar.m38032f(j2)) || (i9 & 1572864) == 1048576);
                Object objM38014P2 = weaVar.m38014P();
                obj = objM38014P2;
                if (z9 || objM38014P2 == w85Var) {
                    fpt fptVar = new fpt();
                    fptVar.f30172c = function2;
                    fptVar.f30173d = gbdVar;
                    fptVar.f30174e = rtaVar;
                    fptVar.f30175f = function1;
                    fptVar.f30176g = f6;
                    fptVar.f30177h = j2;
                    fptVar.f30178i = f4;
                    fptVar.f30179j = f5;
                    fptVar.f30180k = function2RememberColumnWidthSums;
                    weaVar.m38053p0(fptVar);
                    obj = fptVar;
                }
                ujp.m36734a(q4gVar3, (Function2) obj, weaVar, (i9 >> 12) & 14, 0);
            } else {
                weaVar.m38019X();
                f4 = f;
                f5 = f2;
                f6 = f3;
                q4gVar3 = q4gVar2;
                j2 = j;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gpt gptVar = new gpt();
                gptVar.f33162c = gbdVar;
                gptVar.f33163d = rtaVar;
                gptVar.f33164e = ka1Var;
                gptVar.f33165f = r8iVar;
                gptVar.f33166g = q4gVar3;
                gptVar.f33167h = function1;
                gptVar.f33168i = j2;
                gptVar.f33169j = f4;
                gptVar.f33170k = f5;
                gptVar.f33171l = f6;
                gptVar.f33172m = function2;
                gptVar.f33173n = i;
                gptVar.f33174o = i2;
                gptVar.f33175p = i3;
                c9lVarM38062v.f8659d = gptVar;
            }
        }
        i4 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        i5 = i3 & 32;
        if (i5 != 0) {
            i4 |= Archive.FORMAT_TAR;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38038i(function1)) {
                    i6 = Archive.FORMAT_SHAR;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
        }
        if ((i & 1572864) == 0) {
            if ((i3 & 64) == 0) {
                i7 = i19;
                if (weaVar.m38032f(j)) {
                    i18 = 1048576;
                }
                i4 |= i18;
            } else {
                i7 = i19;
            }
            i18 = Archive.FORMAT_MTREE;
            i4 |= i18;
        } else {
            i7 = i19;
        }
        i8 = i3 & 128;
        i9 = i4;
        if (i8 != 0) {
            i9 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (weaVar.m38028d(f)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i9 |= i10;
        }
        i11 = i3 & 256;
        if (i11 != 0) {
            i9 |= 100663296;
        } else if ((i & 100663296) == 0) {
            if (weaVar.m38028d(f2)) {
                i12 = 67108864;
            } else {
                i12 = 33554432;
            }
            i9 |= i12;
        }
        i13 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i13 != 0) {
            i9 |= 805306368;
        } else if ((i & 805306368) == 0) {
            if (weaVar.m38028d(f3)) {
                i14 = 536870912;
            } else {
                i14 = 268435456;
            }
            i9 |= i14;
        }
        if ((i2 & 6) == 0) {
            if (weaVar.m38038i(function2)) {
                i17 = 4;
            } else {
                i17 = 2;
            }
            i15 = i2 | i17;
        } else {
            i15 = i2;
        }
        if ((i9 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (weaVar.m38016U(i9 & 1, z)) {
            weaVar.m38021Z();
            i16 = i & 1;
            w85Var = x85.f97140a;
            if (i16 != 0) {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i5 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new ept();
                        weaVar.m38053p0(objM38014P);
                    }
                    function1 = (Function0) objM38014P;
                }
                if ((i3 & 64) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    i9 &= -3670017;
                } else {
                    j2 = j;
                }
                if (i8 != 0) {
                    f7 = 0.0f;
                } else {
                    f7 = f;
                }
                if (i11 != 0) {
                    f8 = 0.0f;
                } else {
                    f8 = f2;
                }
                if (i13 != 0) {
                    f6 = 0.0f;
                } else {
                    f6 = f3;
                }
                f4 = f7;
                f5 = f8;
            } else {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i5 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new ept();
                        weaVar.m38053p0(objM38014P);
                    }
                    function1 = (Function0) objM38014P;
                }
                if ((i3 & 64) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                    i9 &= -3670017;
                } else {
                    j2 = j;
                }
                if (i8 != 0) {
                    f7 = 0.0f;
                } else {
                    f7 = f;
                }
                if (i11 != 0) {
                    f8 = 0.0f;
                } else {
                    f8 = f2;
                }
                if (i13 != 0) {
                    f6 = 0.0f;
                } else {
                    f6 = f3;
                }
                f4 = f7;
                f5 = f8;
            }
            weaVar.m38060t();
            function2RememberColumnWidthSums = rememberColumnWidthSums(rtaVar, ka1Var, r8iVar, weaVar, (i9 >> 3) & 1022);
            if ((i15 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z15 = z2;
            if ((i9 & 14) == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z16 = z15 | z3;
            if ((i9 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z17 = z16 | z4;
            if ((i9 & 29360128) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z18 = z17 | z5;
            if ((i9 & 234881024) == 67108864) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean zM38034g2 = z18 | z6 | weaVar.m38034g(function2RememberColumnWidthSums);
            if ((i9 & Archive.FORMAT_AR) == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z19 = zM38034g2 | z7;
            if ((i9 & 1879048192) == 536870912) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z19 | z8 | ((((i9 & 3670016) ^ 1572864) <= 1048576 && weaVar.m38032f(j2)) || (i9 & 1572864) == 1048576);
            Object objM38014P3 = weaVar.m38014P();
            obj = objM38014P3;
            if (z9) {
                fpt fptVar2 = new fpt();
                fptVar2.f30172c = function2;
                fptVar2.f30173d = gbdVar;
                fptVar2.f30174e = rtaVar;
                fptVar2.f30175f = function1;
                fptVar2.f30176g = f6;
                fptVar2.f30177h = j2;
                fptVar2.f30178i = f4;
                fptVar2.f30179j = f5;
                fptVar2.f30180k = function2RememberColumnWidthSums;
                weaVar.m38053p0(fptVar2);
                obj = fptVar2;
            } else {
                fpt fptVar3 = new fpt();
                fptVar3.f30172c = function2;
                fptVar3.f30173d = gbdVar;
                fptVar3.f30174e = rtaVar;
                fptVar3.f30175f = function1;
                fptVar3.f30176g = f6;
                fptVar3.f30177h = j2;
                fptVar3.f30178i = f4;
                fptVar3.f30179j = f5;
                fptVar3.f30180k = function2RememberColumnWidthSums;
                weaVar.m38053p0(fptVar3);
                obj = fptVar3;
            }
            ujp.m36734a(q4gVar3, (Function2) obj, weaVar, (i9 >> 12) & 14, 0);
        } else {
            weaVar.m38019X();
            f4 = f;
            f5 = f2;
            f6 = f3;
            q4gVar3 = q4gVar2;
            j2 = j;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gpt gptVar2 = new gpt();
            gptVar2.f33162c = gbdVar;
            gptVar2.f33163d = rtaVar;
            gptVar2.f33164e = ka1Var;
            gptVar2.f33165f = r8iVar;
            gptVar2.f33166g = q4gVar3;
            gptVar2.f33167h = function1;
            gptVar2.f33168i = j2;
            gptVar2.f33169j = f4;
            gptVar2.f33170k = f5;
            gptVar2.f33171l = f6;
            gptVar2.f33172m = function2;
            gptVar2.f33173n = i;
            gptVar2.f33174o = i2;
            gptVar2.f33175p = i3;
            c9lVarM38062v.f8659d = gptVar2;
        }
    }

    private static final boolean VerticalGridFastScroller_W3_dZCM$lambda$0$0() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n4f VerticalGridFastScroller_W3_dZCM$lambda$1$0(Function2 function2, gbd gbdVar, rta rtaVar, Function0 function0, float f, long j, float f2, float f3, Function2 function3, yjp yjpVar, ph5 ph5Var) {
        Object obj;
        Object obj2;
        List listMo19006Y = yjpVar.mo19006Y("content", function2);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listMo19006Y, 10));
        Iterator it = listMo19006Y.iterator();
        while (it.hasNext()) {
            arrayList.add(((h4f) it.next()).mo2656a0(ph5Var.f72144a));
        }
        Object obj3 = null;
        byte b = 1;
        if (!arrayList.isEmpty()) {
            obj = arrayList.get(0);
            int i = ((opj) obj).f68254d;
            int lastIndex = CollectionsKt.getLastIndex(arrayList);
            if (1 <= lastIndex) {
                int i2 = 1;
                while (true) {
                    Object obj4 = arrayList.get(i2);
                    int i3 = ((opj) obj4).f68254d;
                    if (i < i3) {
                        obj = obj4;
                        i = i3;
                    }
                    if (i2 == lastIndex) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            obj = null;
        }
        opj opjVar = (opj) obj;
        int i4 = opjVar != null ? opjVar.f68254d : 0;
        if (!arrayList.isEmpty()) {
            obj2 = arrayList.get(0);
            int i5 = ((opj) obj2).f68253c;
            int lastIndex2 = CollectionsKt.getLastIndex(arrayList);
            if (1 <= lastIndex2) {
                int i6 = 1;
                while (true) {
                    Object obj5 = arrayList.get(i6);
                    int i7 = ((opj) obj5).f68253c;
                    if (i5 < i7) {
                        obj2 = obj5;
                        i5 = i7;
                    }
                    if (i6 == lastIndex2) {
                        break;
                    }
                    i6++;
                }
            }
        } else {
            obj2 = null;
        }
        opj opjVar2 = (opj) obj2;
        int i8 = opjVar2 != null ? opjVar2.f68253c : 0;
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, ph5Var.f72144a);
        zot zotVar = new zot();
        zotVar.f121678c = gbdVar;
        zotVar.f121679d = rtaVar;
        zotVar.f121680e = i4;
        zotVar.f121681f = function0;
        zotVar.f121682g = f;
        zotVar.f121683h = j;
        zotVar.f121684i = f2;
        zotVar.f121685j = f3;
        zotVar.f121686k = function3;
        zotVar.f121687l = yjpVar;
        zotVar.f121688m = ph5Var;
        List listMo19006Y2 = yjpVar.mo19006Y("scroller", new k55(624904744, zotVar, true));
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listMo19006Y2, 10));
        Iterator it2 = listMo19006Y2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((h4f) it2.next()).mo2656a0(jM33082b));
        }
        if (!arrayList2.isEmpty()) {
            Object obj6 = arrayList2.get(0);
            int i9 = ((opj) obj6).f68253c;
            int lastIndex3 = CollectionsKt.getLastIndex(arrayList2);
            if (1 <= lastIndex3) {
                int i10 = 1;
                while (true) {
                    Object obj7 = arrayList2.get(i10);
                    int i11 = ((opj) obj7).f68253c;
                    if (i9 < i11) {
                        obj6 = obj7;
                        i9 = i11;
                    }
                    if (i10 == lastIndex3) {
                        break;
                    }
                    i10++;
                }
            }
            obj3 = obj6;
        }
        opj opjVar3 = (opj) obj3;
        int i12 = opjVar3 != null ? opjVar3.f68253c : 0;
        dpt dptVar = new dpt(b);
        dptVar.f24588d = arrayList;
        dptVar.f24589e = arrayList2;
        dptVar.f24590f = i8;
        dptVar.f24591g = i12;
        return yjpVar.mo19013u0(i8, i4, MapsKt.emptyMap(), dptVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalGridFastScroller_W3_dZCM$lambda$1$0$3(gbd gbdVar, rta rtaVar, int i, Function0 function0, float f, long j, float f2, float f3, Function2 function2, yjp yjpVar, ph5 ph5Var, y85 y85Var, int i2) {
        Object obj;
        float f4;
        float f5;
        float f6;
        int i3;
        float f7;
        MutableSharedFlow mutableSharedFlow;
        Object obj2;
        q4g q4gVarM19989a;
        boolean z;
        Object obj3;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            bad badVarM21279g = gbdVar.m21279g();
            gz6 gz6Var = gbdVar.f32122g;
            boolean zM38030e = weaVar.m38030e(((gad) badVarM21279g).f32017s) | weaVar.m38034g(rtaVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj4 = objM38014P;
            if (zM38030e || objM38014P == w85Var) {
                gad gadVar = (gad) badVarM21279g;
                Boolean boolValueOf = Boolean.valueOf(gadVar.f32014p.size() < gadVar.f32017s);
                weaVar.m38053p0(boolValueOf);
                obj4 = boolValueOf;
            }
            if (!((Boolean) obj4).booleanValue()) {
                return Unit.INSTANCE;
            }
            f8p f8pVar = ra5.f77500f;
            float fMo19014z0 = ((m47) weaVar.m38042k(f8pVar)).mo19014z0(f2);
            boolean zM38028d = weaVar.m38028d(fMo19014z0);
            Object objM38014P2 = weaVar.m38014P();
            Object obj5 = objM38014P2;
            if (zM38028d || objM38014P2 == w85Var) {
                ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = new ParcelableSnapshotMutableFloatState(fMo19014z0);
                weaVar.m38053p0(parcelableSnapshotMutableFloatState);
                obj5 = parcelableSnapshotMutableFloatState;
            }
            nig nigVar = (nig) obj5;
            Object objM38014P3 = weaVar.m38014P();
            Object obj6 = objM38014P3;
            if (objM38014P3 == w85Var) {
                vig vigVarM30689a = njc.m30689a();
                weaVar.m38053p0(vigVarM30689a);
                obj6 = vigVarM30689a;
            }
            uig uigVar = (uig) obj6;
            ckg ckgVarM47029a = zw7.m47029a(uigVar, weaVar);
            Object objM38014P4 = weaVar.m38014P();
            Object obj7 = objM38014P4;
            if (objM38014P4 == w85Var) {
                MutableSharedFlow mutableSharedFlowMutableSharedFlow$default = SharedFlowKt.MutableSharedFlow$default(0, 1, BufferOverflow.DROP_OLDEST, 1, null);
                weaVar.m38053p0(mutableSharedFlowMutableSharedFlow$default);
                obj7 = mutableSharedFlowMutableSharedFlow$default;
            }
            MutableSharedFlow mutableSharedFlow2 = (MutableSharedFlow) obj7;
            float fMo19014z1 = ((i - fMo19014z0) - ((m47) weaVar.m38042k(f8pVar)).mo19014z0(f3)) - ((gad) gbdVar.m21279g()).f32020v;
            m47 m47Var = (m47) weaVar.m38042k(f8pVar);
            float f8 = ThumbLength;
            float fMo19014z2 = fMo19014z1 - m47Var.mo19014z0(f8);
            boolean zM38034g = weaVar.m38034g(rtaVar);
            Object objM38014P5 = weaVar.m38014P();
            if (zM38034g || objM38014P5 == w85Var) {
                Integer numValueOf = Integer.valueOf(RangesKt.coerceAtLeast(((List) function2.invoke(yjpVar, ph5Var)).size(), 1));
                weaVar.m38053p0(numValueOf);
                obj = numValueOf;
            } else {
                obj = objM38014P5;
            }
            int iIntValue = ((Number) obj).intValue();
            boolean zM38034g2 = weaVar.m38034g(rtaVar);
            Object objM38014P6 = weaVar.m38014P();
            Object obj8 = objM38014P6;
            if (zM38034g2 || objM38014P6 == w85Var) {
                Integer numValueOf2 = Integer.valueOf(computeGridScrollRange(gbdVar, iIntValue));
                weaVar.m38053p0(numValueOf2);
                obj8 = numValueOf2;
            }
            int iIntValue2 = ((Number) obj8).intValue();
            Float fValueOf = Float.valueOf(VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(nigVar));
            boolean zM38038i = weaVar.m38038i(badVarM21279g) | weaVar.m38034g(ckgVarM47029a) | weaVar.m38034g(gbdVar) | weaVar.m38030e(iIntValue) | weaVar.m38034g(nigVar) | weaVar.m38028d(fMo19014z0) | weaVar.m38028d(fMo19014z2) | weaVar.m38030e(iIntValue2) | weaVar.m38028d(fMo19014z1) | weaVar.m38038i(mutableSharedFlow2);
            Object objM38014P7 = weaVar.m38014P();
            if (zM38038i || objM38014P7 == w85Var) {
                f4 = fMo19014z2;
                f5 = fMo19014z0;
                f6 = f8;
                i3 = iIntValue2;
                C7013x58054586 c7013x58054586 = new C7013x58054586(badVarM21279g, gbdVar, iIntValue, f5, f4, i3, fMo19014z1, mutableSharedFlow2, ckgVarM47029a, nigVar, null);
                f7 = fMo19014z1;
                mutableSharedFlow = mutableSharedFlow2;
                ckgVarM47029a = ckgVarM47029a;
                nigVar = nigVar;
                weaVar.m38053p0(c7013x58054586);
                obj2 = c7013x58054586;
            } else {
                f4 = fMo19014z2;
                f5 = fMo19014z0;
                mutableSharedFlow = mutableSharedFlow2;
                f6 = f8;
                f7 = fMo19014z1;
                i3 = iIntValue2;
                obj2 = objM38014P7;
            }
            gd8.m21312c(weaVar, fValueOf, (Function2) obj2);
            Integer numValueOf3 = Integer.valueOf(gbdVar.f32118c.f65778b.m1040i());
            boolean zM38034g3 = weaVar.m38034g(gbdVar) | weaVar.m38034g(ckgVarM47029a) | weaVar.m38030e(iIntValue) | weaVar.m38030e(i3) | weaVar.m38028d(f7) | weaVar.m38034g(nigVar) | weaVar.m38028d(f4) | weaVar.m38028d(f5) | weaVar.m38038i(mutableSharedFlow);
            Object objM38014P8 = weaVar.m38014P();
            if (zM38034g3 || objM38014P8 == w85Var) {
                float f9 = f5;
                C7014x58054947 c7014x58054947 = new C7014x58054947(gbdVar, iIntValue, i3, f7, f4, f9, mutableSharedFlow, ckgVarM47029a, nigVar, null);
                f5 = f9;
                weaVar.m38053p0(c7014x58054947);
                objM38014P8 = c7014x58054947;
            }
            gd8.m21312c(weaVar, numValueOf3, (Function2) objM38014P8);
            Object objM38014P9 = weaVar.m38014P();
            Object obj9 = objM38014P9;
            if (objM38014P9 == w85Var) {
                hj0 hj0VarM29809a = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                weaVar.m38053p0(hj0VarM29809a);
                obj9 = hj0VarM29809a;
            }
            hj0 hj0Var = (hj0) obj9;
            boolean z2 = ((Number) hj0Var.m22278d()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            boolean zM38038i2 = weaVar.m38038i(mutableSharedFlow) | weaVar.m38034g(function0) | weaVar.m38038i(hj0Var);
            Object objM38014P10 = weaVar.m38014P();
            Object obj10 = objM38014P10;
            if (zM38038i2 || objM38014P10 == w85Var) {
                C7015x58054d08 c7015x58054d08 = new C7015x58054d08(mutableSharedFlow, function0, hj0Var, null);
                weaVar.m38053p0(c7015x58054d08);
                obj10 = c7015x58054d08;
            }
            gd8.m21313d(mutableSharedFlow, hj0Var, (Function2) obj10, weaVar);
            boolean zM38034g4 = weaVar.m38034g(nigVar);
            Object objM38014P11 = weaVar.m38014P();
            Object obj11 = objM38014P11;
            if (zM38034g4 || objM38014P11 == w85Var) {
                jpt jptVar = new jpt((byte) 1);
                jptVar.f45683d = nigVar;
                weaVar.m38053p0(jptVar);
                obj11 = jptVar;
            }
            q4g q4gVarM36950a = n4g.f62469c;
            q4g q4gVarM22495b = hrh.m22495b(q4gVarM36950a, (Function1) obj11);
            if (!z2 || gz6Var.mo774b()) {
                weaVar.m38031e0(-2140917638);
                weaVar.m38058s(false);
                q4gVarM19989a = q4gVarM36950a;
            } else {
                weaVar.m38031e0(-2141533732);
                k2i k2iVar = k2i.f46789c;
                boolean zM38034g5 = weaVar.m38034g(nigVar) | weaVar.m38028d(f5) | weaVar.m38028d(f4);
                Object objM38014P12 = weaVar.m38014P();
                if (zM38034g5 || objM38014P12 == w85Var) {
                    z = false;
                    apt aptVar = new apt(false ? 1 : 0);
                    aptVar.f4511d = f5;
                    aptVar.f4512e = f4;
                    aptVar.f4513f = nigVar;
                    weaVar.m38053p0(aptVar);
                    obj3 = aptVar;
                } else {
                    z = false;
                    obj3 = objM38014P12;
                }
                q4gVarM19989a = ey7.m19989a(ey7.m19990b((Function1) obj3, weaVar), uigVar, null, 244);
                weaVar.m38058s(z);
            }
            q4g q4gVarThen = q4gVarM22495b.then(q4gVarM19989a);
            if (z2 && !VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(ckgVarM47029a) && !gz6Var.mo774b()) {
                q4gVarM36950a = uvp.m36950a();
            }
            w83.m37877a(l52.m28662b(AbstractC8124fw.m20873a(hjo.m22312q(m8i.m29626j(hjo.m22300e(q4gVarThen.then(q4gVarM36950a), f6), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), ThumbThickness), ((Number) hj0Var.m22278d()).floatValue()), j, ThumbShape), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final bic VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$16$0(nig nigVar, m47 m47Var) {
        return bic.m2901a(((long) MathKt.roundToInt(VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(nigVar))) & 4294967295L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$17$0(float f, float f2, nig nigVar, float f3) {
        VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(nigVar, RangesKt.coerceIn(VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(nigVar) + f3, f, f2 + f));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(nig nigVar) {
        return ((ParcelableSnapshotMutableFloatState) nigVar).m1038i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(nig nigVar, float f) {
        ((ParcelableSnapshotMutableFloatState) nigVar).m1039j(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalGridFastScroller_W3_dZCM$lambda$1$0$6(List list, List list2, int i, int i2, npj npjVar) {
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            npjVar.m30870i((opj) list.get(i3), 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            npj.m30863m(npjVar, (opj) list2.get(i4), i - i2, 0);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VerticalGridFastScroller_W3_dZCM$lambda$2(gbd gbdVar, rta rtaVar, ka1 ka1Var, r8i r8iVar, q4g q4gVar, Function0 function0, long j, float f, float f2, float f3, Function2 function2, int i, int i2, int i3, y85 y85Var, int i4) {
        m47625VerticalGridFastScrollerW3dZCM(gbdVar, rtaVar, ka1Var, r8iVar, q4gVar, function0, j, f, f2, f3, function2, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int computeGridScrollOffset(gbd gbdVar, int i) {
        if (((gad) gbdVar.m21279g()).f32017s == 0) {
            return 0;
        }
        List list = ((gad) gbdVar.m21279g()).f32014p;
        h9d h9dVar = (h9d) CollectionsKt.first(list);
        h9d h9dVar2 = (h9d) CollectionsKt.last(list);
        int i2 = (int) (((had) h9dVar2).f34836x & 4294967295L);
        had hadVar = (had) h9dVar2;
        int i3 = hadVar.f34813a;
        int i4 = (i2 + ((int) (hadVar.f34835w & 4294967295L))) - ((int) (((had) h9dVar).f34836x & 4294967295L));
        had hadVar2 = (had) h9dVar;
        int i5 = hadVar2.f34813a;
        return MathKt.roundToInt(((RangesKt.coerceAtLeast(Math.min(i5, i3), 0) / i) * (i4 / ((Math.abs(i3 - i5) / i) + 1))) - ((int) (hadVar2.f34836x & 4294967295L)));
    }

    private static final int computeGridScrollRange(gbd gbdVar, int i) {
        if (((gad) gbdVar.m21279g()).f32017s == 0) {
            return 0;
        }
        List list = ((gad) gbdVar.m21279g()).f32014p;
        h9d h9dVar = (h9d) CollectionsKt.first(list);
        h9d h9dVar2 = (h9d) CollectionsKt.last(list);
        int i2 = (int) (((had) h9dVar2).f34836x & 4294967295L);
        had hadVar = (had) h9dVar2;
        long j = hadVar.f34835w;
        float fAbs = ((i2 + ((int) (j & 4294967295L))) - ((int) (((had) h9dVar).f34836x & 4294967295L))) / ((Math.abs(hadVar.f34813a - ((had) h9dVar).f34813a) / i) + 1);
        return MathKt.roundToInt((fAbs * AbstractC8043d2.m17795b(((gad) gbdVar.m21279g()).f32017s, 1, i, 1)) + (fAbs - ((int) (j & 4294967295L))));
    }

    private static final int getBottom(tfd tfdVar) {
        return ((ogd) tfdVar).f66197o + ((ogd) tfdVar).f66198p;
    }

    private static final int getTop(tfd tfdVar) {
        return ((ogd) tfdVar).f66197o;
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ ArrayList m15565h(r8i r8iVar, rta rtaVar, ka1 ka1Var, m47 m47Var, ph5 ph5Var) {
        return (ArrayList) rememberColumnWidthSums$lambda$0$0(r8iVar, rtaVar, ka1Var, m47Var, ph5Var);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    private static final Function2<m47, ph5, List<Integer>> rememberColumnWidthSums(rta rtaVar, ka1 ka1Var, r8i r8iVar, y85 y85Var, int i) {
        Object obj;
        boolean z = ((((i & 14) ^ 6) > 4 && ((wea) y85Var).m38034g(rtaVar)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && ((wea) y85Var).m38034g(ka1Var)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && ((wea) y85Var).m38034g(r8iVar)) || (i & 384) == 256);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z) {
            bpt bptVar = new bpt();
            bptVar.f7144c = r8iVar;
            bptVar.f7145d = rtaVar;
            bptVar.f7146e = ka1Var;
            weaVar.m38053p0(bptVar);
            obj = bptVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                bpt bptVar2 = new bpt();
                bptVar2.f7144c = r8iVar;
                bptVar2.f7145d = rtaVar;
                bptVar2.f7146e = ka1Var;
                weaVar.m38053p0(bptVar2);
                obj = bptVar2;
            }
        }
        return (Function2) obj;
    }

    private static final List rememberColumnWidthSums$lambda$0$0(r8i r8iVar, rta rtaVar, ka1 ka1Var, m47 m47Var, ph5 ph5Var) {
        if (ph5.m33089i(ph5Var.f72144a) == Integer.MAX_VALUE) {
            khv.m27192x("LazyVerticalGrid's width should be bound by parent");
            return null;
        }
        y3d y3dVar = y3d.f99795c;
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(rtaVar.calculateCrossAxisCellSizes(m47Var, ph5.m33089i(ph5Var.f72144a) - m47Var.mo19010l0(m8i.m29619c(r8iVar, y3dVar) + m8i.m29620d(r8iVar, y3dVar)), m47Var.mo19010l0(ka1Var.mo26113a())));
        int size = arrayListM27425b0.size();
        for (int i = 1; i < size; i++) {
            arrayListM27425b0.set(i, Integer.valueOf(((Number) arrayListM27425b0.get(i - 1)).intValue() + ((Number) arrayListM27425b0.get(i)).intValue()));
        }
        return arrayListM27425b0;
    }
}
