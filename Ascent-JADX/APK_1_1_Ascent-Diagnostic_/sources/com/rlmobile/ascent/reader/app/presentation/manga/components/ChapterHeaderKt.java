package com.rlmobile.ascent.reader.app.presentation.manga.components;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.ColorKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SearchKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.aj2;
import p000.ay9;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cy9;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.esr;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.ga1;
import p000.gd8;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.i9m;
import p000.irr;
import p000.ito;
import p000.jac;
import p000.kor;
import p000.l24;
import p000.l52;
import p000.l55;
import p000.m24;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n24;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o24;
import p000.o2f;
import p000.ox9;
import p000.oxc;
import p000.p24;
import p000.pxc;
import p000.q24;
import p000.q4g;
import p000.r24;
import p000.ra5;
import p000.rm2;
import p000.rmb;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.uxc;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.xfl;
import p000.xmb;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\u001aq\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00022\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\u00002\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0018\b\u0002\u0010\u000e\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\rH\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001a7\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u000b2\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u00060\r2\b\b\u0002\u0010\t\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0013\u0010\u0014\u001a%\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001d²\u0006\u000e\u0010\u001c\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "enabled", "", "chapterCount", "missingChapterCount", "Lkotlin/Function0;", "", "onClick", "Lq4g;", "modifier", "filterActive", "", "searchQuery", "Lkotlin/Function1;", "onSearchQueryChange", "ChapterHeader", "(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V", "query", "onQueryChange", "ChapterSearchField", "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", MediationMetaData.KEY_NAME, "number", "chapterMatches", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z", "count", "MissingChaptersWarning", "(ILy85;I)V", "focusedOnce", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterHeaderKt {
    /* JADX WARN: Code duplicated, block: B:102:0x0193  */
    /* JADX WARN: Code duplicated, block: B:103:0x0197  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:107:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:110:0x0205  */
    /* JADX WARN: Code duplicated, block: B:112:0x021b  */
    /* JADX WARN: Code duplicated, block: B:115:0x029c  */
    /* JADX WARN: Code duplicated, block: B:117:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:118:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:121:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:125:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:129:0x0324  */
    /* JADX WARN: Code duplicated, block: B:132:0x0330  */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00de  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:93:0x0101  */
    /* JADX WARN: Code duplicated, block: B:95:0x0104 A[ADDED_TO_REGION] */
    public static final void ChapterHeader(boolean z, Integer num, int i, Function0<Unit> function0, q4g q4gVar, boolean z2, String str, Function1<? super String, Unit> function1, y85 y85Var, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        String str2;
        int i8;
        int i9;
        Function1<? super String, Unit> function2;
        int i10;
        int i11;
        boolean z4;
        byte b;
        String str3;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        int i12;
        q4g q4gVar4;
        boolean z5;
        Function1<? super String, Unit> function3;
        String str4;
        boolean z6;
        m5d m5dVar;
        boolean z7;
        String strPluralStringResource;
        boolean z8;
        Object obj;
        boolean z9 = z;
        Function0<Unit> function4 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1743145414);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38036h(z9) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(num) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38030e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38038i(function4) ? 2048 : 1024;
        }
        int i13 = i3 & 16;
        if (i13 == 0) {
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (weaVar.m38036h(z3)) {
                        i6 = Archive.FORMAT_SHAR;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 64;
                if (i7 != 0) {
                    if ((i2 & 1572864) == 0) {
                        str2 = str;
                        if (weaVar.m38034g(str2)) {
                            i8 = 1048576;
                        } else {
                            i8 = Archive.FORMAT_MTREE;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 128;
                    if (i9 != 0) {
                        i4 |= 12582912;
                        function2 = function1;
                    } else {
                        function2 = function1;
                        if ((i2 & 12582912) == 0) {
                            if (weaVar.m38038i(function2)) {
                                i10 = 8388608;
                            } else {
                                i10 = 4194304;
                            }
                            i4 |= i10;
                        }
                    }
                    i11 = i4;
                    byte b2 = 0;
                    if ((i11 & 4793491) != 4793490) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (weaVar.m38016U(i11 & 1, z4)) {
                        if (i13 != 0) {
                            q4gVar4 = n4g.f62469c;
                            i12 = i5;
                        } else {
                            i12 = i5;
                            q4gVar4 = q4gVar2;
                        }
                        if (i12 != 0) {
                            z5 = false;
                        } else {
                            z5 = z3;
                        }
                        function3 = null;
                        str4 = i7 == 0 ? str2 : null;
                        if (i9 == 0) {
                            function3 = function2;
                        }
                        if (str4 == null && function3 != null) {
                            weaVar.m38031e0(-404203763);
                            ChapterSearchField(str4, function3, q4gVar4, weaVar, ((i11 >> 18) & 126) | ((i11 >> 6) & 896), 0);
                            String str5 = str4;
                            Function1<? super String, Unit> function5 = function3;
                            q4g q4gVar5 = q4gVar4;
                            weaVar.m38058s(false);
                            c9l c9lVarM38062v2 = weaVar.m38062v();
                            if (c9lVarM38062v2 != null) {
                                q24 q24Var = new q24(b2);
                                q24Var.f73981d = z9;
                                q24Var.f73982e = num;
                                q24Var.f73983f = i;
                                q24Var.f73984g = function4;
                                q24Var.f73985h = q4gVar5;
                                q24Var.f73986i = z5;
                                q24Var.f73987j = str5;
                                q24Var.f73988k = function5;
                                q24Var.f73989l = i2;
                                q24Var.f73990m = i3;
                                c9lVarM38062v2.f8659d = q24Var;
                                return;
                            }
                            return;
                        }
                        String str6 = str4;
                        Function1<? super String, Unit> function6 = function3;
                        q4g q4gVar6 = q4gVar4;
                        weaVar.m38031e0(-404035588);
                        weaVar.m38058s(false);
                        boolean z10 = z5;
                        q4g q4gVarM29625i = m8i.m29625i(tn4.m36052b(hjo.m22299d(q4gVar6, 1.0f), z, null, null, function0, 14), 16.0f, 8.0f, 8.0f, 4.0f);
                        ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n = weaVar.m38048n();
                        q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29625i);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        z6 = weaVar.f94544T;
                        m5dVar = u5d.f88199U;
                        if (z6) {
                            weaVar.m38046m(m5dVar);
                        } else {
                            weaVar.m38059s0();
                        }
                        a85 a85Var = c85.f8540e;
                        uat.m36534b(weaVar, hamVarM20323b, a85Var);
                        a85 a85Var2 = c85.f8539d;
                        uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        a85 a85Var3 = c85.f8541f;
                        uat.m36534b(weaVar, numValueOf, a85Var3);
                        uat.m36533a(weaVar);
                        a85 a85Var4 = c85.f8538c;
                        uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                        q4gVar3 = q4gVar6;
                        f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                        dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar, 0);
                        int iHashCode2 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n2 = weaVar.m38048n();
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar, f8dVar);
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(m5dVar);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                        uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                        dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                        if (num == null) {
                            weaVar.m38031e0(-1650260137);
                            z7 = false;
                            strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
                            weaVar.m38058s(false);
                        } else {
                            z7 = false;
                            weaVar.m38031e0(-1650178173);
                            strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), num.intValue(), new Object[]{num}, weaVar, i11 & 112);
                            weaVar.m38058s(false);
                        }
                        String str7 = strPluralStringResource;
                        function2 = function6;
                        kor.m27332b(str7, null, h2f.m21908a(weaVar).f119104o, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar).f28489h, 0L, esr.m19704e(18), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, 1572864, 0, 131002);
                        MissingChaptersWarning(i, weaVar, (i11 >> 6) & 14);
                        weaVar.m38058s(true);
                        if (function2 != null) {
                            weaVar.m38031e0(1359520705);
                            if ((i11 & 29360128) == 8388608) {
                                z8 = true;
                            } else {
                                z8 = z7;
                            }
                            Object objM38014P = weaVar.m38014P();
                            if (!z8 || objM38014P == x85.f97140a) {
                                o24 o24Var = new o24((byte) 1);
                                o24Var.f65147d = function2;
                                weaVar.m38053p0(o24Var);
                                obj = o24Var;
                            } else {
                                obj = objM38014P;
                            }
                            rmb.m34644b((Function0) obj, null, z, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.m47460getLambda$1137562141$app(), weaVar, ((i11 << 6) & 896) | 1572864, 58);
                            weaVar.m38058s(z7);
                        } else {
                            weaVar.m38031e0(1359881080);
                            weaVar.m38058s(z7);
                        }
                        r24 r24Var = new r24();
                        r24Var.f76834c = z10;
                        z9 = z;
                        function4 = function0;
                        rmb.m34644b(function4, null, z9, null, null, l55.m28694c(-1702352440, r24Var, weaVar), weaVar, ((i11 >> 9) & 14) | 1572864 | ((i11 << 6) & 896), 58);
                        b = 1;
                        weaVar.m38058s(true);
                        z3 = z10;
                        str3 = str6;
                    } else {
                        b = 1;
                        weaVar.m38019X();
                        str3 = str2;
                        q4gVar3 = q4gVar2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        q24 q24Var2 = new q24(b);
                        q24Var2.f73981d = z9;
                        q24Var2.f73982e = num;
                        q24Var2.f73983f = i;
                        q24Var2.f73984g = function4;
                        q24Var2.f73985h = q4gVar3;
                        q24Var2.f73986i = z3;
                        q24Var2.f73987j = str3;
                        q24Var2.f73988k = function2;
                        q24Var2.f73989l = i2;
                        q24Var2.f73990m = i3;
                        c9lVarM38062v.f8659d = q24Var2;
                    }
                }
                i4 |= 1572864;
                str2 = str;
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                    function2 = function1;
                } else {
                    function2 = function1;
                    if ((i2 & 12582912) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i4 |= i10;
                    }
                }
                i11 = i4;
                byte b3 = 0;
                if ((i11 & 4793491) != 4793490) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar.m38016U(i11 & 1, z4)) {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                        i12 = i5;
                    } else {
                        i12 = i5;
                        q4gVar4 = q4gVar2;
                    }
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    function3 = null;
                    if (i7 == 0) {
                    }
                    if (i9 == 0) {
                        function3 = function2;
                    }
                    if (str4 == null) {
                    }
                    String str8 = str4;
                    Function1<? super String, Unit> function7 = function3;
                    q4g q4gVar7 = q4gVar4;
                    weaVar.m38031e0(-404035588);
                    weaVar.m38058s(false);
                    boolean z11 = z5;
                    q4g q4gVarM29625i2 = m8i.m29625i(tn4.m36052b(hjo.m22299d(q4gVar7, 1.0f), z, null, null, function0, 14), 16.0f, 8.0f, 8.0f, 4.0f);
                    ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode3 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n3 = weaVar.m38048n();
                    q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM29625i2);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    z6 = weaVar.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z6) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    a85 a85Var5 = c85.f8540e;
                    uat.m36534b(weaVar, hamVarM20323b2, a85Var5);
                    a85 a85Var6 = c85.f8539d;
                    uat.m36534b(weaVar, mhjVarM38048n3, a85Var6);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    a85 a85Var7 = c85.f8541f;
                    uat.m36534b(weaVar, numValueOf2, a85Var7);
                    uat.m36533a(weaVar);
                    a85 a85Var8 = c85.f8538c;
                    uat.m36534b(weaVar, q4gVarM35839c3, a85Var8);
                    q4gVar3 = q4gVar7;
                    f8d f8dVar2 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                    dx4 dx4VarM3336a2 = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar, 0);
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, f8dVar2);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a2, a85Var5);
                    uat.m36534b(weaVar, mhjVarM38048n4, a85Var6);
                    dm4.m18448u(iHashCode4, weaVar, a85Var7, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c4, a85Var8);
                    if (num == null) {
                        weaVar.m38031e0(-1650260137);
                        z7 = false;
                        strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
                        weaVar.m38058s(false);
                    } else {
                        z7 = false;
                        weaVar.m38031e0(-1650178173);
                        strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), num.intValue(), new Object[]{num}, weaVar, i11 & 112);
                        weaVar.m38058s(false);
                    }
                    String str9 = strPluralStringResource;
                    function2 = function7;
                    kor.m27332b(str9, null, h2f.m21908a(weaVar).f119104o, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar).f28489h, 0L, esr.m19704e(18), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, 1572864, 0, 131002);
                    MissingChaptersWarning(i, weaVar, (i11 >> 6) & 14);
                    weaVar.m38058s(true);
                    if (function2 != null) {
                        weaVar.m38031e0(1359520705);
                        if ((i11 & 29360128) == 8388608) {
                            z8 = true;
                        } else {
                            z8 = z7;
                        }
                        Object objM38014P2 = weaVar.m38014P();
                        if (z8) {
                            o24 o24Var2 = new o24((byte) 1);
                            o24Var2.f65147d = function2;
                            weaVar.m38053p0(o24Var2);
                            obj = o24Var2;
                        } else {
                            o24 o24Var3 = new o24((byte) 1);
                            o24Var3.f65147d = function2;
                            weaVar.m38053p0(o24Var3);
                            obj = o24Var3;
                        }
                        rmb.m34644b((Function0) obj, null, z, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.m47460getLambda$1137562141$app(), weaVar, ((i11 << 6) & 896) | 1572864, 58);
                        weaVar.m38058s(z7);
                    } else {
                        weaVar.m38031e0(1359881080);
                        weaVar.m38058s(z7);
                    }
                    r24 r24Var2 = new r24();
                    r24Var2.f76834c = z11;
                    z9 = z;
                    function4 = function0;
                    rmb.m34644b(function4, null, z9, null, null, l55.m28694c(-1702352440, r24Var2, weaVar), weaVar, ((i11 >> 9) & 14) | 1572864 | ((i11 << 6) & 896), 58);
                    b = 1;
                    weaVar.m38058s(true);
                    z3 = z11;
                    str3 = str8;
                } else {
                    b = 1;
                    weaVar.m38019X();
                    str3 = str2;
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    q24 q24Var3 = new q24(b);
                    q24Var3.f73981d = z9;
                    q24Var3.f73982e = num;
                    q24Var3.f73983f = i;
                    q24Var3.f73984g = function4;
                    q24Var3.f73985h = q4gVar3;
                    q24Var3.f73986i = z3;
                    q24Var3.f73987j = str3;
                    q24Var3.f73988k = function2;
                    q24Var3.f73989l = i2;
                    q24Var3.f73990m = i3;
                    c9lVarM38062v.f8659d = q24Var3;
                }
            }
            i4 |= Archive.FORMAT_TAR;
            z3 = z2;
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((i2 & 1572864) == 0) {
                    str2 = str;
                    if (weaVar.m38034g(str2)) {
                        i8 = 1048576;
                    } else {
                        i8 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                    function2 = function1;
                } else {
                    function2 = function1;
                    if ((i2 & 12582912) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i4 |= i10;
                    }
                }
                i11 = i4;
                byte b4 = 0;
                if ((i11 & 4793491) != 4793490) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar.m38016U(i11 & 1, z4)) {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                        i12 = i5;
                    } else {
                        i12 = i5;
                        q4gVar4 = q4gVar2;
                    }
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    function3 = null;
                    if (i7 == 0) {
                    }
                    if (i9 == 0) {
                        function3 = function2;
                    }
                    if (str4 == null) {
                    }
                    String str10 = str4;
                    Function1<? super String, Unit> function8 = function3;
                    q4g q4gVar8 = q4gVar4;
                    weaVar.m38031e0(-404035588);
                    weaVar.m38058s(false);
                    boolean z12 = z5;
                    q4g q4gVarM29625i3 = m8i.m29625i(tn4.m36052b(hjo.m22299d(q4gVar8, 1.0f), z, null, null, function0, 14), 16.0f, 8.0f, 8.0f, 4.0f);
                    ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode5 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n5 = weaVar.m38048n();
                    q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM29625i3);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    z6 = weaVar.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z6) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    a85 a85Var9 = c85.f8540e;
                    uat.m36534b(weaVar, hamVarM20323b3, a85Var9);
                    a85 a85Var10 = c85.f8539d;
                    uat.m36534b(weaVar, mhjVarM38048n5, a85Var10);
                    Integer numValueOf3 = Integer.valueOf(iHashCode5);
                    a85 a85Var11 = c85.f8541f;
                    uat.m36534b(weaVar, numValueOf3, a85Var11);
                    uat.m36533a(weaVar);
                    a85 a85Var12 = c85.f8538c;
                    uat.m36534b(weaVar, q4gVarM35839c5, a85Var12);
                    q4gVar3 = q4gVar8;
                    f8d f8dVar3 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                    dx4 dx4VarM3336a3 = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar, 0);
                    int iHashCode6 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n6 = weaVar.m38048n();
                    q4g q4gVarM35839c6 = t85.m35839c(weaVar, f8dVar3);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a3, a85Var9);
                    uat.m36534b(weaVar, mhjVarM38048n6, a85Var10);
                    dm4.m18448u(iHashCode6, weaVar, a85Var11, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c6, a85Var12);
                    if (num == null) {
                        weaVar.m38031e0(-1650260137);
                        z7 = false;
                        strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
                        weaVar.m38058s(false);
                    } else {
                        z7 = false;
                        weaVar.m38031e0(-1650178173);
                        strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), num.intValue(), new Object[]{num}, weaVar, i11 & 112);
                        weaVar.m38058s(false);
                    }
                    String str11 = strPluralStringResource;
                    function2 = function8;
                    kor.m27332b(str11, null, h2f.m21908a(weaVar).f119104o, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar).f28489h, 0L, esr.m19704e(18), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, 1572864, 0, 131002);
                    MissingChaptersWarning(i, weaVar, (i11 >> 6) & 14);
                    weaVar.m38058s(true);
                    if (function2 != null) {
                        weaVar.m38031e0(1359520705);
                        if ((i11 & 29360128) == 8388608) {
                            z8 = true;
                        } else {
                            z8 = z7;
                        }
                        Object objM38014P3 = weaVar.m38014P();
                        if (z8) {
                            o24 o24Var4 = new o24((byte) 1);
                            o24Var4.f65147d = function2;
                            weaVar.m38053p0(o24Var4);
                            obj = o24Var4;
                        } else {
                            o24 o24Var5 = new o24((byte) 1);
                            o24Var5.f65147d = function2;
                            weaVar.m38053p0(o24Var5);
                            obj = o24Var5;
                        }
                        rmb.m34644b((Function0) obj, null, z, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.m47460getLambda$1137562141$app(), weaVar, ((i11 << 6) & 896) | 1572864, 58);
                        weaVar.m38058s(z7);
                    } else {
                        weaVar.m38031e0(1359881080);
                        weaVar.m38058s(z7);
                    }
                    r24 r24Var3 = new r24();
                    r24Var3.f76834c = z12;
                    z9 = z;
                    function4 = function0;
                    rmb.m34644b(function4, null, z9, null, null, l55.m28694c(-1702352440, r24Var3, weaVar), weaVar, ((i11 >> 9) & 14) | 1572864 | ((i11 << 6) & 896), 58);
                    b = 1;
                    weaVar.m38058s(true);
                    z3 = z12;
                    str3 = str10;
                } else {
                    b = 1;
                    weaVar.m38019X();
                    str3 = str2;
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    q24 q24Var4 = new q24(b);
                    q24Var4.f73981d = z9;
                    q24Var4.f73982e = num;
                    q24Var4.f73983f = i;
                    q24Var4.f73984g = function4;
                    q24Var4.f73985h = q4gVar3;
                    q24Var4.f73986i = z3;
                    q24Var4.f73987j = str3;
                    q24Var4.f73988k = function2;
                    q24Var4.f73989l = i2;
                    q24Var4.f73990m = i3;
                    c9lVarM38062v.f8659d = q24Var4;
                }
            }
            i4 |= 1572864;
            str2 = str;
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
                function2 = function1;
            } else {
                function2 = function1;
                if ((i2 & 12582912) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i4 |= i10;
                }
            }
            i11 = i4;
            byte b5 = 0;
            if ((i11 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar.m38016U(i11 & 1, z4)) {
                if (i13 != 0) {
                    q4gVar4 = n4g.f62469c;
                    i12 = i5;
                } else {
                    i12 = i5;
                    q4gVar4 = q4gVar2;
                }
                if (i12 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                function3 = null;
                if (i7 == 0) {
                }
                if (i9 == 0) {
                    function3 = function2;
                }
                if (str4 == null) {
                }
                String str12 = str4;
                Function1<? super String, Unit> function9 = function3;
                q4g q4gVar9 = q4gVar4;
                weaVar.m38031e0(-404035588);
                weaVar.m38058s(false);
                boolean z13 = z5;
                q4g q4gVarM29625i4 = m8i.m29625i(tn4.m36052b(hjo.m22299d(q4gVar9, 1.0f), z, null, null, function0, 14), 16.0f, 8.0f, 8.0f, 4.0f);
                ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode7 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n7 = weaVar.m38048n();
                q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM29625i4);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z6 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z6) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var13 = c85.f8540e;
                uat.m36534b(weaVar, hamVarM20323b4, a85Var13);
                a85 a85Var14 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n7, a85Var14);
                Integer numValueOf4 = Integer.valueOf(iHashCode7);
                a85 a85Var15 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf4, a85Var15);
                uat.m36533a(weaVar);
                a85 a85Var16 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c7, a85Var16);
                q4gVar3 = q4gVar9;
                f8d f8dVar4 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a4 = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar, 0);
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, f8dVar4);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a4, a85Var13);
                uat.m36534b(weaVar, mhjVarM38048n8, a85Var14);
                dm4.m18448u(iHashCode8, weaVar, a85Var15, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, a85Var16);
                if (num == null) {
                    weaVar.m38031e0(-1650260137);
                    z7 = false;
                    strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
                    weaVar.m38058s(false);
                } else {
                    z7 = false;
                    weaVar.m38031e0(-1650178173);
                    strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), num.intValue(), new Object[]{num}, weaVar, i11 & 112);
                    weaVar.m38058s(false);
                }
                String str13 = strPluralStringResource;
                function2 = function9;
                kor.m27332b(str13, null, h2f.m21908a(weaVar).f119104o, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar).f28489h, 0L, esr.m19704e(18), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, 1572864, 0, 131002);
                MissingChaptersWarning(i, weaVar, (i11 >> 6) & 14);
                weaVar.m38058s(true);
                if (function2 != null) {
                    weaVar.m38031e0(1359520705);
                    if ((i11 & 29360128) == 8388608) {
                        z8 = true;
                    } else {
                        z8 = z7;
                    }
                    Object objM38014P4 = weaVar.m38014P();
                    if (z8) {
                        o24 o24Var6 = new o24((byte) 1);
                        o24Var6.f65147d = function2;
                        weaVar.m38053p0(o24Var6);
                        obj = o24Var6;
                    } else {
                        o24 o24Var7 = new o24((byte) 1);
                        o24Var7.f65147d = function2;
                        weaVar.m38053p0(o24Var7);
                        obj = o24Var7;
                    }
                    rmb.m34644b((Function0) obj, null, z, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.m47460getLambda$1137562141$app(), weaVar, ((i11 << 6) & 896) | 1572864, 58);
                    weaVar.m38058s(z7);
                } else {
                    weaVar.m38031e0(1359881080);
                    weaVar.m38058s(z7);
                }
                r24 r24Var4 = new r24();
                r24Var4.f76834c = z13;
                z9 = z;
                function4 = function0;
                rmb.m34644b(function4, null, z9, null, null, l55.m28694c(-1702352440, r24Var4, weaVar), weaVar, ((i11 >> 9) & 14) | 1572864 | ((i11 << 6) & 896), 58);
                b = 1;
                weaVar.m38058s(true);
                z3 = z13;
                str3 = str12;
            } else {
                b = 1;
                weaVar.m38019X();
                str3 = str2;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                q24 q24Var5 = new q24(b);
                q24Var5.f73981d = z9;
                q24Var5.f73982e = num;
                q24Var5.f73983f = i;
                q24Var5.f73984g = function4;
                q24Var5.f73985h = q4gVar3;
                q24Var5.f73986i = z3;
                q24Var5.f73987j = str3;
                q24Var5.f73988k = function2;
                q24Var5.f73989l = i2;
                q24Var5.f73990m = i3;
                c9lVarM38062v.f8659d = q24Var5;
            }
        }
        i4 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        i5 = i3 & 32;
        if (i5 != 0) {
            if ((196608 & i2) == 0) {
                z3 = z2;
                if (weaVar.m38036h(z3)) {
                    i6 = Archive.FORMAT_SHAR;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((i2 & 1572864) == 0) {
                    str2 = str;
                    if (weaVar.m38034g(str2)) {
                        i8 = 1048576;
                    } else {
                        i8 = Archive.FORMAT_MTREE;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                    function2 = function1;
                } else {
                    function2 = function1;
                    if ((i2 & 12582912) == 0) {
                        if (weaVar.m38038i(function2)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i4 |= i10;
                    }
                }
                i11 = i4;
                byte b6 = 0;
                if ((i11 & 4793491) != 4793490) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar.m38016U(i11 & 1, z4)) {
                    if (i13 != 0) {
                        q4gVar4 = n4g.f62469c;
                        i12 = i5;
                    } else {
                        i12 = i5;
                        q4gVar4 = q4gVar2;
                    }
                    if (i12 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    function3 = null;
                    if (i7 == 0) {
                    }
                    if (i9 == 0) {
                        function3 = function2;
                    }
                    if (str4 == null) {
                    }
                    String str14 = str4;
                    Function1<? super String, Unit> function10 = function3;
                    q4g q4gVar10 = q4gVar4;
                    weaVar.m38031e0(-404035588);
                    weaVar.m38058s(false);
                    boolean z14 = z5;
                    q4g q4gVarM29625i5 = m8i.m29625i(tn4.m36052b(hjo.m22299d(q4gVar10, 1.0f), z, null, null, function0, 14), 16.0f, 8.0f, 8.0f, 4.0f);
                    ham hamVarM20323b5 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode9 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n9 = weaVar.m38048n();
                    q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarM29625i5);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    z6 = weaVar.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z6) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    a85 a85Var17 = c85.f8540e;
                    uat.m36534b(weaVar, hamVarM20323b5, a85Var17);
                    a85 a85Var18 = c85.f8539d;
                    uat.m36534b(weaVar, mhjVarM38048n9, a85Var18);
                    Integer numValueOf5 = Integer.valueOf(iHashCode9);
                    a85 a85Var19 = c85.f8541f;
                    uat.m36534b(weaVar, numValueOf5, a85Var19);
                    uat.m36533a(weaVar);
                    a85 a85Var110 = c85.f8538c;
                    uat.m36534b(weaVar, q4gVarM35839c9, a85Var110);
                    q4gVar3 = q4gVar10;
                    f8d f8dVar5 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                    dx4 dx4VarM3336a5 = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar, 0);
                    int iHashCode10 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n10 = weaVar.m38048n();
                    q4g q4gVarM35839c10 = t85.m35839c(weaVar, f8dVar5);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a5, a85Var17);
                    uat.m36534b(weaVar, mhjVarM38048n10, a85Var18);
                    dm4.m18448u(iHashCode10, weaVar, a85Var19, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c10, a85Var110);
                    if (num == null) {
                        weaVar.m38031e0(-1650260137);
                        z7 = false;
                        strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
                        weaVar.m38058s(false);
                    } else {
                        z7 = false;
                        weaVar.m38031e0(-1650178173);
                        strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), num.intValue(), new Object[]{num}, weaVar, i11 & 112);
                        weaVar.m38058s(false);
                    }
                    String str15 = strPluralStringResource;
                    function2 = function10;
                    kor.m27332b(str15, null, h2f.m21908a(weaVar).f119104o, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar).f28489h, 0L, esr.m19704e(18), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, 1572864, 0, 131002);
                    MissingChaptersWarning(i, weaVar, (i11 >> 6) & 14);
                    weaVar.m38058s(true);
                    if (function2 != null) {
                        weaVar.m38031e0(1359520705);
                        if ((i11 & 29360128) == 8388608) {
                            z8 = true;
                        } else {
                            z8 = z7;
                        }
                        Object objM38014P5 = weaVar.m38014P();
                        if (z8) {
                            o24 o24Var8 = new o24((byte) 1);
                            o24Var8.f65147d = function2;
                            weaVar.m38053p0(o24Var8);
                            obj = o24Var8;
                        } else {
                            o24 o24Var9 = new o24((byte) 1);
                            o24Var9.f65147d = function2;
                            weaVar.m38053p0(o24Var9);
                            obj = o24Var9;
                        }
                        rmb.m34644b((Function0) obj, null, z, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.m47460getLambda$1137562141$app(), weaVar, ((i11 << 6) & 896) | 1572864, 58);
                        weaVar.m38058s(z7);
                    } else {
                        weaVar.m38031e0(1359881080);
                        weaVar.m38058s(z7);
                    }
                    r24 r24Var5 = new r24();
                    r24Var5.f76834c = z14;
                    z9 = z;
                    function4 = function0;
                    rmb.m34644b(function4, null, z9, null, null, l55.m28694c(-1702352440, r24Var5, weaVar), weaVar, ((i11 >> 9) & 14) | 1572864 | ((i11 << 6) & 896), 58);
                    b = 1;
                    weaVar.m38058s(true);
                    z3 = z14;
                    str3 = str14;
                } else {
                    b = 1;
                    weaVar.m38019X();
                    str3 = str2;
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    q24 q24Var6 = new q24(b);
                    q24Var6.f73981d = z9;
                    q24Var6.f73982e = num;
                    q24Var6.f73983f = i;
                    q24Var6.f73984g = function4;
                    q24Var6.f73985h = q4gVar3;
                    q24Var6.f73986i = z3;
                    q24Var6.f73987j = str3;
                    q24Var6.f73988k = function2;
                    q24Var6.f73989l = i2;
                    q24Var6.f73990m = i3;
                    c9lVarM38062v.f8659d = q24Var6;
                }
            }
            i4 |= 1572864;
            str2 = str;
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
                function2 = function1;
            } else {
                function2 = function1;
                if ((i2 & 12582912) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i4 |= i10;
                }
            }
            i11 = i4;
            byte b7 = 0;
            if ((i11 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar.m38016U(i11 & 1, z4)) {
                if (i13 != 0) {
                    q4gVar4 = n4g.f62469c;
                    i12 = i5;
                } else {
                    i12 = i5;
                    q4gVar4 = q4gVar2;
                }
                if (i12 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                function3 = null;
                if (i7 == 0) {
                }
                if (i9 == 0) {
                    function3 = function2;
                }
                if (str4 == null) {
                }
                String str16 = str4;
                Function1<? super String, Unit> function11 = function3;
                q4g q4gVar11 = q4gVar4;
                weaVar.m38031e0(-404035588);
                weaVar.m38058s(false);
                boolean z15 = z5;
                q4g q4gVarM29625i6 = m8i.m29625i(tn4.m36052b(hjo.m22299d(q4gVar11, 1.0f), z, null, null, function0, 14), 16.0f, 8.0f, 8.0f, 4.0f);
                ham hamVarM20323b6 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode11 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n11 = weaVar.m38048n();
                q4g q4gVarM35839c11 = t85.m35839c(weaVar, q4gVarM29625i6);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z6 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z6) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var111 = c85.f8540e;
                uat.m36534b(weaVar, hamVarM20323b6, a85Var111);
                a85 a85Var112 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n11, a85Var112);
                Integer numValueOf6 = Integer.valueOf(iHashCode11);
                a85 a85Var113 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf6, a85Var113);
                uat.m36533a(weaVar);
                a85 a85Var114 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c11, a85Var114);
                q4gVar3 = q4gVar11;
                f8d f8dVar6 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a6 = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar, 0);
                int iHashCode12 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n12 = weaVar.m38048n();
                q4g q4gVarM35839c12 = t85.m35839c(weaVar, f8dVar6);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a6, a85Var111);
                uat.m36534b(weaVar, mhjVarM38048n12, a85Var112);
                dm4.m18448u(iHashCode12, weaVar, a85Var113, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c12, a85Var114);
                if (num == null) {
                    weaVar.m38031e0(-1650260137);
                    z7 = false;
                    strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
                    weaVar.m38058s(false);
                } else {
                    z7 = false;
                    weaVar.m38031e0(-1650178173);
                    strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), num.intValue(), new Object[]{num}, weaVar, i11 & 112);
                    weaVar.m38058s(false);
                }
                String str17 = strPluralStringResource;
                function2 = function11;
                kor.m27332b(str17, null, h2f.m21908a(weaVar).f119104o, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar).f28489h, 0L, esr.m19704e(18), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, 1572864, 0, 131002);
                MissingChaptersWarning(i, weaVar, (i11 >> 6) & 14);
                weaVar.m38058s(true);
                if (function2 != null) {
                    weaVar.m38031e0(1359520705);
                    if ((i11 & 29360128) == 8388608) {
                        z8 = true;
                    } else {
                        z8 = z7;
                    }
                    Object objM38014P6 = weaVar.m38014P();
                    if (z8) {
                        o24 o24Var10 = new o24((byte) 1);
                        o24Var10.f65147d = function2;
                        weaVar.m38053p0(o24Var10);
                        obj = o24Var10;
                    } else {
                        o24 o24Var11 = new o24((byte) 1);
                        o24Var11.f65147d = function2;
                        weaVar.m38053p0(o24Var11);
                        obj = o24Var11;
                    }
                    rmb.m34644b((Function0) obj, null, z, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.m47460getLambda$1137562141$app(), weaVar, ((i11 << 6) & 896) | 1572864, 58);
                    weaVar.m38058s(z7);
                } else {
                    weaVar.m38031e0(1359881080);
                    weaVar.m38058s(z7);
                }
                r24 r24Var6 = new r24();
                r24Var6.f76834c = z15;
                z9 = z;
                function4 = function0;
                rmb.m34644b(function4, null, z9, null, null, l55.m28694c(-1702352440, r24Var6, weaVar), weaVar, ((i11 >> 9) & 14) | 1572864 | ((i11 << 6) & 896), 58);
                b = 1;
                weaVar.m38058s(true);
                z3 = z15;
                str3 = str16;
            } else {
                b = 1;
                weaVar.m38019X();
                str3 = str2;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                q24 q24Var7 = new q24(b);
                q24Var7.f73981d = z9;
                q24Var7.f73982e = num;
                q24Var7.f73983f = i;
                q24Var7.f73984g = function4;
                q24Var7.f73985h = q4gVar3;
                q24Var7.f73986i = z3;
                q24Var7.f73987j = str3;
                q24Var7.f73988k = function2;
                q24Var7.f73989l = i2;
                q24Var7.f73990m = i3;
                c9lVarM38062v.f8659d = q24Var7;
            }
        }
        i4 |= Archive.FORMAT_TAR;
        z3 = z2;
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((i2 & 1572864) == 0) {
                str2 = str;
                if (weaVar.m38034g(str2)) {
                    i8 = 1048576;
                } else {
                    i8 = Archive.FORMAT_MTREE;
                }
                i4 |= i8;
            }
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
                function2 = function1;
            } else {
                function2 = function1;
                if ((i2 & 12582912) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i4 |= i10;
                }
            }
            i11 = i4;
            byte b8 = 0;
            if ((i11 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar.m38016U(i11 & 1, z4)) {
                if (i13 != 0) {
                    q4gVar4 = n4g.f62469c;
                    i12 = i5;
                } else {
                    i12 = i5;
                    q4gVar4 = q4gVar2;
                }
                if (i12 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                function3 = null;
                if (i7 == 0) {
                }
                if (i9 == 0) {
                    function3 = function2;
                }
                if (str4 == null) {
                }
                String str18 = str4;
                Function1<? super String, Unit> function12 = function3;
                q4g q4gVar12 = q4gVar4;
                weaVar.m38031e0(-404035588);
                weaVar.m38058s(false);
                boolean z16 = z5;
                q4g q4gVarM29625i7 = m8i.m29625i(tn4.m36052b(hjo.m22299d(q4gVar12, 1.0f), z, null, null, function0, 14), 16.0f, 8.0f, 8.0f, 4.0f);
                ham hamVarM20323b7 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode13 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n13 = weaVar.m38048n();
                q4g q4gVarM35839c13 = t85.m35839c(weaVar, q4gVarM29625i7);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z6 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z6) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var115 = c85.f8540e;
                uat.m36534b(weaVar, hamVarM20323b7, a85Var115);
                a85 a85Var116 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n13, a85Var116);
                Integer numValueOf7 = Integer.valueOf(iHashCode13);
                a85 a85Var117 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf7, a85Var117);
                uat.m36533a(weaVar);
                a85 a85Var118 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c13, a85Var118);
                q4gVar3 = q4gVar12;
                f8d f8dVar7 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a7 = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar, 0);
                int iHashCode14 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n14 = weaVar.m38048n();
                q4g q4gVarM35839c14 = t85.m35839c(weaVar, f8dVar7);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a7, a85Var115);
                uat.m36534b(weaVar, mhjVarM38048n14, a85Var116);
                dm4.m18448u(iHashCode14, weaVar, a85Var117, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c14, a85Var118);
                if (num == null) {
                    weaVar.m38031e0(-1650260137);
                    z7 = false;
                    strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
                    weaVar.m38058s(false);
                } else {
                    z7 = false;
                    weaVar.m38031e0(-1650178173);
                    strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), num.intValue(), new Object[]{num}, weaVar, i11 & 112);
                    weaVar.m38058s(false);
                }
                String str19 = strPluralStringResource;
                function2 = function12;
                kor.m27332b(str19, null, h2f.m21908a(weaVar).f119104o, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar).f28489h, 0L, esr.m19704e(18), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, 1572864, 0, 131002);
                MissingChaptersWarning(i, weaVar, (i11 >> 6) & 14);
                weaVar.m38058s(true);
                if (function2 != null) {
                    weaVar.m38031e0(1359520705);
                    if ((i11 & 29360128) == 8388608) {
                        z8 = true;
                    } else {
                        z8 = z7;
                    }
                    Object objM38014P7 = weaVar.m38014P();
                    if (z8) {
                        o24 o24Var12 = new o24((byte) 1);
                        o24Var12.f65147d = function2;
                        weaVar.m38053p0(o24Var12);
                        obj = o24Var12;
                    } else {
                        o24 o24Var13 = new o24((byte) 1);
                        o24Var13.f65147d = function2;
                        weaVar.m38053p0(o24Var13);
                        obj = o24Var13;
                    }
                    rmb.m34644b((Function0) obj, null, z, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.m47460getLambda$1137562141$app(), weaVar, ((i11 << 6) & 896) | 1572864, 58);
                    weaVar.m38058s(z7);
                } else {
                    weaVar.m38031e0(1359881080);
                    weaVar.m38058s(z7);
                }
                r24 r24Var7 = new r24();
                r24Var7.f76834c = z16;
                z9 = z;
                function4 = function0;
                rmb.m34644b(function4, null, z9, null, null, l55.m28694c(-1702352440, r24Var7, weaVar), weaVar, ((i11 >> 9) & 14) | 1572864 | ((i11 << 6) & 896), 58);
                b = 1;
                weaVar.m38058s(true);
                z3 = z16;
                str3 = str18;
            } else {
                b = 1;
                weaVar.m38019X();
                str3 = str2;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                q24 q24Var8 = new q24(b);
                q24Var8.f73981d = z9;
                q24Var8.f73982e = num;
                q24Var8.f73983f = i;
                q24Var8.f73984g = function4;
                q24Var8.f73985h = q4gVar3;
                q24Var8.f73986i = z3;
                q24Var8.f73987j = str3;
                q24Var8.f73988k = function2;
                q24Var8.f73989l = i2;
                q24Var8.f73990m = i3;
                c9lVarM38062v.f8659d = q24Var8;
            }
        }
        i4 |= 1572864;
        str2 = str;
        i9 = i3 & 128;
        if (i9 != 0) {
            i4 |= 12582912;
            function2 = function1;
        } else {
            function2 = function1;
            if ((i2 & 12582912) == 0) {
                if (weaVar.m38038i(function2)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i4 |= i10;
            }
        }
        i11 = i4;
        byte b9 = 0;
        if ((i11 & 4793491) != 4793490) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (weaVar.m38016U(i11 & 1, z4)) {
            if (i13 != 0) {
                q4gVar4 = n4g.f62469c;
                i12 = i5;
            } else {
                i12 = i5;
                q4gVar4 = q4gVar2;
            }
            if (i12 != 0) {
                z5 = false;
            } else {
                z5 = z3;
            }
            function3 = null;
            if (i7 == 0) {
            }
            if (i9 == 0) {
                function3 = function2;
            }
            if (str4 == null) {
            }
            String str110 = str4;
            Function1<? super String, Unit> function13 = function3;
            q4g q4gVar13 = q4gVar4;
            weaVar.m38031e0(-404035588);
            weaVar.m38058s(false);
            boolean z17 = z5;
            q4g q4gVarM29625i8 = m8i.m29625i(tn4.m36052b(hjo.m22299d(q4gVar13, 1.0f), z, null, null, function0, 14), 16.0f, 8.0f, 8.0f, 4.0f);
            ham hamVarM20323b8 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode15 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n15 = weaVar.m38048n();
            q4g q4gVarM35839c15 = t85.m35839c(weaVar, q4gVarM29625i8);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z6 = weaVar.f94544T;
            m5dVar = u5d.f88199U;
            if (z6) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var119 = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b8, a85Var119);
            a85 a85Var1110 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n15, a85Var1110);
            Integer numValueOf8 = Integer.valueOf(iHashCode15);
            a85 a85Var1111 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf8, a85Var1111);
            uat.m36533a(weaVar);
            a85 a85Var1112 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c15, a85Var1112);
            q4gVar3 = q4gVar13;
            f8d f8dVar8 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
            dx4 dx4VarM3336a8 = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar, 0);
            int iHashCode16 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n16 = weaVar.m38048n();
            q4g q4gVarM35839c16 = t85.m35839c(weaVar, f8dVar8);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a8, a85Var119);
            uat.m36534b(weaVar, mhjVarM38048n16, a85Var1110);
            dm4.m18448u(iHashCode16, weaVar, a85Var1111, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c16, a85Var1112);
            if (num == null) {
                weaVar.m38031e0(-1650260137);
                z7 = false;
                strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                z7 = false;
                weaVar.m38031e0(-1650178173);
                strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), num.intValue(), new Object[]{num}, weaVar, i11 & 112);
                weaVar.m38058s(false);
            }
            String str111 = strPluralStringResource;
            function2 = function13;
            kor.m27332b(str111, null, h2f.m21908a(weaVar).f119104o, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar).f28489h, 0L, esr.m19704e(18), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, 1572864, 0, 131002);
            MissingChaptersWarning(i, weaVar, (i11 >> 6) & 14);
            weaVar.m38058s(true);
            if (function2 != null) {
                weaVar.m38031e0(1359520705);
                if ((i11 & 29360128) == 8388608) {
                    z8 = true;
                } else {
                    z8 = z7;
                }
                Object objM38014P8 = weaVar.m38014P();
                if (z8) {
                    o24 o24Var14 = new o24((byte) 1);
                    o24Var14.f65147d = function2;
                    weaVar.m38053p0(o24Var14);
                    obj = o24Var14;
                } else {
                    o24 o24Var15 = new o24((byte) 1);
                    o24Var15.f65147d = function2;
                    weaVar.m38053p0(o24Var15);
                    obj = o24Var15;
                }
                rmb.m34644b((Function0) obj, null, z, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.m47460getLambda$1137562141$app(), weaVar, ((i11 << 6) & 896) | 1572864, 58);
                weaVar.m38058s(z7);
            } else {
                weaVar.m38031e0(1359881080);
                weaVar.m38058s(z7);
            }
            r24 r24Var8 = new r24();
            r24Var8.f76834c = z17;
            z9 = z;
            function4 = function0;
            rmb.m34644b(function4, null, z9, null, null, l55.m28694c(-1702352440, r24Var8, weaVar), weaVar, ((i11 >> 9) & 14) | 1572864 | ((i11 << 6) & 896), 58);
            b = 1;
            weaVar.m38058s(true);
            z3 = z17;
            str3 = str110;
        } else {
            b = 1;
            weaVar.m38019X();
            str3 = str2;
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            q24 q24Var9 = new q24(b);
            q24Var9.f73981d = z9;
            q24Var9.f73982e = num;
            q24Var9.f73983f = i;
            q24Var9.f73984g = function4;
            q24Var9.f73985h = q4gVar3;
            q24Var9.f73986i = z3;
            q24Var9.f73987j = str3;
            q24Var9.f73988k = function2;
            q24Var9.f73989l = i2;
            q24Var9.f73990m = i3;
            c9lVarM38062v.f8659d = q24Var9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterHeader$lambda$0(boolean z, Integer num, int i, Function0 function0, q4g q4gVar, boolean z2, String str, Function1 function1, int i2, int i3, y85 y85Var, int i4) {
        ChapterHeader(z, num, i, function0, q4gVar, z2, str, function1, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterHeader$lambda$1$1$0(Function1 function1) {
        function1.invoke("");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterHeader$lambda$1$2(boolean z, y85 y85Var, int i) {
        long active;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ntb filterList = FilterListKt.getFilterList(MaterialSymbols.Rounded.INSTANCE);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_filter(), weaVar, 0);
            if (z) {
                weaVar.m38031e0(421852366);
                active = ColorKt.getActive(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, weaVar, 0);
            } else {
                weaVar.m38031e0(421853585);
                active = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q;
            }
            weaVar.m38058s(false);
            xmb.m39049a(filterList, strStringResource, null, active, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterHeader$lambda$2(boolean z, Integer num, int i, Function0 function0, q4g q4gVar, boolean z2, String str, Function1 function1, int i2, int i3, y85 y85Var, int i4) {
        ChapterHeader(z, num, i, function0, q4gVar, z2, str, function1, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x038d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0393  */
    /* JADX WARN: Code duplicated, block: B:105:0x039d  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x0101  */
    /* JADX WARN: Code duplicated, block: B:55:0x012e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0177  */
    /* JADX WARN: Code duplicated, block: B:58:0x017b  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:63:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:67:0x0211  */
    /* JADX WARN: Code duplicated, block: B:68:0x0277  */
    /* JADX WARN: Code duplicated, block: B:71:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:74:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:79:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:82:0x02fe A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x0303  */
    /* JADX WARN: Code duplicated, block: B:88:0x034e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0350  */
    /* JADX WARN: Code duplicated, block: B:92:0x0357  */
    /* JADX WARN: Code duplicated, block: B:96:0x035f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0389  */
    private static final void ChapterSearchField(String str, Function1<? super String, Unit> function1, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z;
        Function1<? super String, Unit> function2;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        Object objM38014P;
        w85 w85Var;
        ay9 ay9Var;
        ox9 ox9Var;
        Object objM38014P2;
        ckg ckgVar;
        boolean zM38034g;
        Object objM38014P3;
        ga1 ga1Var;
        rm2 rm2Var;
        q4g q4gVar4;
        boolean z2;
        m5d m5dVar;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        a85 a85Var4;
        wea weaVar2;
        int i5;
        ay9 ay9Var2;
        byte b;
        int i6;
        wea weaVar3;
        boolean zM38038i;
        Object objM38014P4;
        w85 w85Var2;
        Object obj;
        int i7;
        byte b2;
        byte b3;
        Object obj2;
        wea weaVar4;
        boolean z3;
        Object obj3;
        String str2 = str;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        wea weaVar5 = (wea) y85Var;
        weaVar5.m38035g0(2097190413);
        if ((i & 6) == 0) {
            i3 = (weaVar5.m38034g(str2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar5.m38038i(function1) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar5.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i3;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar5.m38016U(i4 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                objM38014P = weaVar5.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = new ay9();
                    weaVar5.m38053p0(objM38014P);
                }
                ay9Var = (ay9) objM38014P;
                ox9Var = (ox9) weaVar5.m38042k(ra5.f77501g);
                Object[] objArr = new Object[0];
                objM38014P2 = weaVar5.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new l24();
                    weaVar5.m38053p0(objM38014P2);
                }
                ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P2, weaVar5, 48);
                Unit unit = Unit.INSTANCE;
                zM38034g = weaVar5.m38034g(ckgVar);
                objM38014P3 = weaVar5.m38014P();
                if (zM38034g || objM38014P3 == w85Var) {
                    objM38014P3 = new ChapterHeaderKt$ChapterSearchField$1$1(ckgVar, ay9Var, null);
                    weaVar5.m38053p0(objM38014P3);
                }
                gd8.m21312c(weaVar5, unit, (Function2) objM38014P3);
                q4g q4gVarM22300e = hjo.m22300e(m8i.m29625i(hjo.m22299d(q4gVar3, 1.0f), 16.0f, 8.0f, 8.0f, 4.0f), 48.0f);
                ga1Var = na1.f62900a;
                rm2Var = C8055du.f24963k;
                ham hamVarM20323b = fam.m20323b(ga1Var, rm2Var, weaVar5, 48);
                q4gVar4 = q4gVar3;
                int iHashCode = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n = weaVar5.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar5, q4gVarM22300e);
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
                uat.m36534b(weaVar5, hamVarM20323b, a85Var);
                a85Var2 = c85.f8539d;
                uat.m36534b(weaVar5, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85Var3 = c85.f8541f;
                uat.m36534b(weaVar5, numValueOf, a85Var3);
                uat.m36533a(weaVar5);
                a85Var4 = c85.f8538c;
                uat.m36534b(weaVar5, q4gVarM35839c, a85Var4);
                if (1.0f > 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                q4g q4gVarM29624h = m8i.m29624h(l52.m28662b(to4.m36073a(hjo.m22300e(new f8d(fCoerceAtMost, true), 44.0f), i9m.m22931a(50)), h2f.m21908a(weaVar5).f119056G, xal.f97289a), 14.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                weaVar2 = weaVar5;
                ham hamVarM20323b2 = fam.m20323b(ga1Var, rm2Var, weaVar2, 48);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29624h);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b2, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
                xmb.m39049a(SearchKt.getSearch(MaterialSymbols.Rounded.INSTANCE), null, hjo.m22308m(n4gVar, 20.0f), h2f.m21908a(weaVar2).f119112s, weaVar2, 432, 0);
                if (1.0f > 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                q4g q4gVarM29626j = m8i.m29626j(new f8d(fCoerceAtMost, true), 10.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24956d, false);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM29626j);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVarM37879c, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
                if (str.length() == 0) {
                    weaVar2.m38031e0(82095178);
                    b = 0;
                    i5 = i4;
                    ay9Var2 = ay9Var;
                    i6 = 32;
                    kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_search_hint(), weaVar2, 0), null, h2f.m21908a(weaVar2).f119112s, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar2).f28491j, weaVar2, 0, 24960, 110586);
                    wea weaVar6 = weaVar2;
                    weaVar6.m38058s(false);
                    weaVar3 = weaVar6;
                } else {
                    i5 = i4;
                    ay9Var2 = ay9Var;
                    b = 0;
                    i6 = 32;
                    weaVar2.m38031e0(82444579);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                }
                irr irrVarM25691a = irr.m25691a(h2f.m21910c(weaVar3).f28491j, h2f.m21908a(weaVar3).f119108q, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214);
                ito itoVar = new ito(h2f.m21908a(weaVar3).f119076a);
                uxc uxcVar = new uxc(b, 3, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE);
                zM38038i = weaVar3.m38038i(r46);
                objM38014P4 = weaVar3.m38014P();
                if (zM38038i) {
                    w85Var2 = w85Var;
                } else {
                    w85Var2 = w85Var;
                    obj = objM38014P4;
                    if (objM38014P4 == w85Var2) {
                    }
                    pxc pxcVar = new pxc((Function1) obj, 47);
                    q4g q4gVarM17691a = cy9.m17691a(hjo.m22299d(n4gVar, 1.0f), ay9Var2);
                    i7 = i5 & 112;
                    if (i7 == i6) {
                        b2 = 1;
                    } else {
                        b2 = b;
                    }
                    Object objM38014P5 = weaVar3.m38014P();
                    if (b2 == 0 || objM38014P5 == w85Var2) {
                        b3 = 1;
                        n24 n24Var = new n24(b3);
                        n24Var.f62254d = function1;
                        weaVar3.m38053p0(n24Var);
                        obj2 = n24Var;
                    } else {
                        b3 = 1;
                        obj2 = objM38014P5;
                    }
                    w85 w85Var3 = w85Var2;
                    weaVar4 = weaVar3;
                    str2 = str;
                    aj2.m800c(str2, (Function1) obj2, q4gVarM17691a, false, false, irrVarM25691a, uxcVar, pxcVar, true, 0, 0, null, null, null, itoVar, null, weaVar4, (i5 & 14) | 102236160, 0, 48664);
                    weaVar4.m38058s(true);
                    weaVar4.m38058s(true);
                    if (i7 == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    Object objM38014P6 = weaVar4.m38014P();
                    if (!z3 || objM38014P6 == w85Var3) {
                        o24 o24Var = new o24((byte) 0);
                        function2 = function1;
                        o24Var.f65147d = function2;
                        weaVar4.m38053p0(o24Var);
                        obj3 = o24Var;
                    } else {
                        function2 = function1;
                        obj3 = objM38014P6;
                    }
                    rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.getLambda$1886787275$app(), weaVar4, 1572864, 62);
                    wea weaVar7 = weaVar4;
                    weaVar7.m38058s(true);
                    q4gVar2 = q4gVar4;
                    weaVar = weaVar7;
                }
                n24 n24Var2 = new n24(b);
                n24Var2.f62254d = ox9Var;
                weaVar3.m38053p0(n24Var2);
                obj = n24Var2;
                pxc pxcVar2 = new pxc((Function1) obj, 47);
                q4g q4gVarM17691a2 = cy9.m17691a(hjo.m22299d(n4gVar, 1.0f), ay9Var2);
                i7 = i5 & 112;
                if (i7 == i6) {
                    b2 = 1;
                } else {
                    b2 = b;
                }
                Object objM38014P7 = weaVar3.m38014P();
                if (b2 == 0) {
                    b3 = 1;
                    n24 n24Var3 = new n24(b3);
                    n24Var3.f62254d = function1;
                    weaVar3.m38053p0(n24Var3);
                    obj2 = n24Var3;
                } else {
                    b3 = 1;
                    n24 n24Var4 = new n24(b3);
                    n24Var4.f62254d = function1;
                    weaVar3.m38053p0(n24Var4);
                    obj2 = n24Var4;
                }
                w85 w85Var4 = w85Var2;
                weaVar4 = weaVar3;
                str2 = str;
                aj2.m800c(str2, (Function1) obj2, q4gVarM17691a2, false, false, irrVarM25691a, uxcVar, pxcVar2, true, 0, 0, null, null, null, itoVar, null, weaVar4, (i5 & 14) | 102236160, 0, 48664);
                weaVar4.m38058s(true);
                weaVar4.m38058s(true);
                if (i7 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objM38014P8 = weaVar4.m38014P();
                if (z3) {
                    o24 o24Var2 = new o24((byte) 0);
                    function2 = function1;
                    o24Var2.f65147d = function2;
                    weaVar4.m38053p0(o24Var2);
                    obj3 = o24Var2;
                } else {
                    o24 o24Var3 = new o24((byte) 0);
                    function2 = function1;
                    o24Var3.f65147d = function2;
                    weaVar4.m38053p0(o24Var3);
                    obj3 = o24Var3;
                }
                rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.getLambda$1886787275$app(), weaVar4, 1572864, 62);
                wea weaVar8 = weaVar4;
                weaVar8.m38058s(true);
                q4gVar2 = q4gVar4;
                weaVar = weaVar8;
            } else {
                function2 = function1;
                weaVar5.m38019X();
                weaVar = weaVar5;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                p24 p24Var = new p24();
                p24Var.f70718c = str2;
                p24Var.f70719d = function2;
                p24Var.f70720e = q4gVar2;
                p24Var.f70721f = i;
                p24Var.f70722g = i2;
                c9lVarM38062v.f8659d = p24Var;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i3;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar5.m38016U(i4 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i8 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            objM38014P = weaVar5.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ay9();
                weaVar5.m38053p0(objM38014P);
            }
            ay9Var = (ay9) objM38014P;
            ox9Var = (ox9) weaVar5.m38042k(ra5.f77501g);
            Object[] objArr2 = new Object[0];
            objM38014P2 = weaVar5.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new l24();
                weaVar5.m38053p0(objM38014P2);
            }
            ckgVar = (ckg) xfl.m38950d(objArr2, (Function0) objM38014P2, weaVar5, 48);
            Unit unit2 = Unit.INSTANCE;
            zM38034g = weaVar5.m38034g(ckgVar);
            objM38014P3 = weaVar5.m38014P();
            if (zM38034g) {
                objM38014P3 = new ChapterHeaderKt$ChapterSearchField$1$1(ckgVar, ay9Var, null);
                weaVar5.m38053p0(objM38014P3);
            } else {
                objM38014P3 = new ChapterHeaderKt$ChapterSearchField$1$1(ckgVar, ay9Var, null);
                weaVar5.m38053p0(objM38014P3);
            }
            gd8.m21312c(weaVar5, unit2, (Function2) objM38014P3);
            q4g q4gVarM22300e2 = hjo.m22300e(m8i.m29625i(hjo.m22299d(q4gVar3, 1.0f), 16.0f, 8.0f, 8.0f, 4.0f), 48.0f);
            ga1Var = na1.f62900a;
            rm2Var = C8055du.f24963k;
            ham hamVarM20323b3 = fam.m20323b(ga1Var, rm2Var, weaVar5, 48);
            q4gVar4 = q4gVar3;
            int iHashCode4 = Long.hashCode(weaVar5.f94545U);
            mhj mhjVarM38048n4 = weaVar5.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar5, q4gVarM22300e2);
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
            uat.m36534b(weaVar5, hamVarM20323b3, a85Var);
            a85Var2 = c85.f8539d;
            uat.m36534b(weaVar5, mhjVarM38048n4, a85Var2);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            a85Var3 = c85.f8541f;
            uat.m36534b(weaVar5, numValueOf2, a85Var3);
            uat.m36533a(weaVar5);
            a85Var4 = c85.f8538c;
            uat.m36534b(weaVar5, q4gVarM35839c4, a85Var4);
            if (1.0f > 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            q4g q4gVarM29624h2 = m8i.m29624h(l52.m28662b(to4.m36073a(hjo.m22300e(new f8d(fCoerceAtMost, true), 44.0f), i9m.m22931a(50)), h2f.m21908a(weaVar5).f119056G, xal.f97289a), 14.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            weaVar2 = weaVar5;
            ham hamVarM20323b4 = fam.m20323b(ga1Var, rm2Var, weaVar2, 48);
            int iHashCode5 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n5 = weaVar2.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar2, q4gVarM29624h2);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b4, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n5, a85Var2);
            dm4.m18448u(iHashCode5, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c5, a85Var4);
            xmb.m39049a(SearchKt.getSearch(MaterialSymbols.Rounded.INSTANCE), null, hjo.m22308m(n4gVar, 20.0f), h2f.m21908a(weaVar2).f119112s, weaVar2, 432, 0);
            if (1.0f > 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            q4g q4gVarM29626j2 = m8i.m29626j(new f8d(fCoerceAtMost, true), 10.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24956d, false);
            int iHashCode6 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n6 = weaVar2.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar2, q4gVarM29626j2);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n6, a85Var2);
            dm4.m18448u(iHashCode6, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c6, a85Var4);
            if (str.length() == 0) {
                weaVar2.m38031e0(82095178);
                b = 0;
                i5 = i4;
                ay9Var2 = ay9Var;
                i6 = 32;
                kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_search_hint(), weaVar2, 0), null, h2f.m21908a(weaVar2).f119112s, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar2).f28491j, weaVar2, 0, 24960, 110586);
                wea weaVar9 = weaVar2;
                weaVar9.m38058s(false);
                weaVar3 = weaVar9;
            } else {
                i5 = i4;
                ay9Var2 = ay9Var;
                b = 0;
                i6 = 32;
                weaVar2.m38031e0(82444579);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            }
            irr irrVarM25691a2 = irr.m25691a(h2f.m21910c(weaVar3).f28491j, h2f.m21908a(weaVar3).f119108q, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214);
            ito itoVar2 = new ito(h2f.m21908a(weaVar3).f119076a);
            uxc uxcVar2 = new uxc(b, 3, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE);
            zM38038i = weaVar3.m38038i(r46);
            objM38014P4 = weaVar3.m38014P();
            if (zM38038i) {
                w85Var2 = w85Var;
                obj = objM38014P4;
                if (objM38014P4 == w85Var2) {
                }
                pxc pxcVar3 = new pxc((Function1) obj, 47);
                q4g q4gVarM17691a3 = cy9.m17691a(hjo.m22299d(n4gVar, 1.0f), ay9Var2);
                i7 = i5 & 112;
                if (i7 == i6) {
                    b2 = 1;
                } else {
                    b2 = b;
                }
                Object objM38014P9 = weaVar3.m38014P();
                if (b2 == 0) {
                    b3 = 1;
                    n24 n24Var5 = new n24(b3);
                    n24Var5.f62254d = function1;
                    weaVar3.m38053p0(n24Var5);
                    obj2 = n24Var5;
                } else {
                    b3 = 1;
                    n24 n24Var6 = new n24(b3);
                    n24Var6.f62254d = function1;
                    weaVar3.m38053p0(n24Var6);
                    obj2 = n24Var6;
                }
                w85 w85Var5 = w85Var2;
                weaVar4 = weaVar3;
                str2 = str;
                aj2.m800c(str2, (Function1) obj2, q4gVarM17691a3, false, false, irrVarM25691a2, uxcVar2, pxcVar3, true, 0, 0, null, null, null, itoVar2, null, weaVar4, (i5 & 14) | 102236160, 0, 48664);
                weaVar4.m38058s(true);
                weaVar4.m38058s(true);
                if (i7 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objM38014P10 = weaVar4.m38014P();
                if (z3) {
                    o24 o24Var4 = new o24((byte) 0);
                    function2 = function1;
                    o24Var4.f65147d = function2;
                    weaVar4.m38053p0(o24Var4);
                    obj3 = o24Var4;
                } else {
                    o24 o24Var5 = new o24((byte) 0);
                    function2 = function1;
                    o24Var5.f65147d = function2;
                    weaVar4.m38053p0(o24Var5);
                    obj3 = o24Var5;
                }
                rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.getLambda$1886787275$app(), weaVar4, 1572864, 62);
                wea weaVar10 = weaVar4;
                weaVar10.m38058s(true);
                q4gVar2 = q4gVar4;
                weaVar = weaVar10;
            } else {
                w85Var2 = w85Var;
            }
            n24 n24Var7 = new n24(b);
            n24Var7.f62254d = ox9Var;
            weaVar3.m38053p0(n24Var7);
            obj = n24Var7;
            pxc pxcVar4 = new pxc((Function1) obj, 47);
            q4g q4gVarM17691a4 = cy9.m17691a(hjo.m22299d(n4gVar, 1.0f), ay9Var2);
            i7 = i5 & 112;
            if (i7 == i6) {
                b2 = 1;
            } else {
                b2 = b;
            }
            Object objM38014P11 = weaVar3.m38014P();
            if (b2 == 0) {
                b3 = 1;
                n24 n24Var8 = new n24(b3);
                n24Var8.f62254d = function1;
                weaVar3.m38053p0(n24Var8);
                obj2 = n24Var8;
            } else {
                b3 = 1;
                n24 n24Var9 = new n24(b3);
                n24Var9.f62254d = function1;
                weaVar3.m38053p0(n24Var9);
                obj2 = n24Var9;
            }
            w85 w85Var6 = w85Var2;
            weaVar4 = weaVar3;
            str2 = str;
            aj2.m800c(str2, (Function1) obj2, q4gVarM17691a4, false, false, irrVarM25691a2, uxcVar2, pxcVar4, true, 0, 0, null, null, null, itoVar2, null, weaVar4, (i5 & 14) | 102236160, 0, 48664);
            weaVar4.m38058s(true);
            weaVar4.m38058s(true);
            if (i7 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            Object objM38014P12 = weaVar4.m38014P();
            if (z3) {
                o24 o24Var6 = new o24((byte) 0);
                function2 = function1;
                o24Var6.f65147d = function2;
                weaVar4.m38053p0(o24Var6);
                obj3 = o24Var6;
            } else {
                o24 o24Var7 = new o24((byte) 0);
                function2 = function1;
                o24Var7.f65147d = function2;
                weaVar4.m38053p0(o24Var7);
                obj3 = o24Var7;
            }
            rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ChapterHeaderKt.INSTANCE.getLambda$1886787275$app(), weaVar4, 1572864, 62);
            wea weaVar11 = weaVar4;
            weaVar11.m38058s(true);
            q4gVar2 = q4gVar4;
            weaVar = weaVar11;
        } else {
            function2 = function1;
            weaVar5.m38019X();
            weaVar = weaVar5;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            p24 p24Var2 = new p24();
            p24Var2.f70718c = str2;
            p24Var2.f70719d = function2;
            p24Var2.f70720e = q4gVar2;
            p24Var2.f70721f = i;
            p24Var2.f70722g = i2;
            c9lVarM38062v.f8659d = p24Var2;
        }
    }

    private static final ckg ChapterSearchField$lambda$1$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ChapterSearchField$lambda$2(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ChapterSearchField$lambda$3(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSearchField$lambda$5$0$0$0$0(ox9 ox9Var, oxc oxcVar) {
        ox9.m32584a(ox9Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSearchField$lambda$5$0$0$1$0(Function1 function1, String str) {
        function1.invoke(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSearchField$lambda$5$1$0(Function1 function1) {
        function1.invoke(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChapterSearchField$lambda$6(String str, Function1 function1, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ChapterSearchField(str, function1, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void MissingChaptersWarning(int i, y85 y85Var, int i2) {
        int i3;
        wea weaVar;
        byte b;
        c9l c9lVarM38062v;
        m24 m24Var;
        int i4 = i2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1650146242);
        if ((i4 & 6) == 0) {
            i3 = (weaVar2.m38030e(i) ? 4 : 2) | i4;
        } else {
            i3 = i4;
        }
        byte b2 = 1;
        if (weaVar2.m38016U(i3 & 1, (i3 & 3) != 2)) {
            if (i == 0) {
                c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                }
                m24Var = new m24(b2);
                m24Var.f59368d = i;
            } else {
                String strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getMissing_chapters(), i, new Object[]{Integer.valueOf(i)}, weaVar2, (i3 << 3) & 112);
                x8p x8pVar = o2f.f65171b;
                weaVar = weaVar2;
                b = 0;
                kor.m27332b(strPluralStringResource, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119119w, 0.78f), null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28493l, weaVar, 0, 24960, 110586);
            }
            m24Var.f59369e = i4;
            c9lVarM38062v.f8659d = m24Var;
        }
        weaVar = weaVar2;
        b = 0;
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m24Var = new m24(b);
            m24Var.f59368d = i;
            i4 = i2;
            m24Var.f59369e = i4;
            c9lVarM38062v.f8659d = m24Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MissingChaptersWarning$lambda$0(int i, int i2, y85 y85Var, int i3) {
        MissingChaptersWarning(i, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MissingChaptersWarning$lambda$1(int i, int i2, y85 y85Var, int i3) {
        MissingChaptersWarning(i, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ ParcelableSnapshotMutableState m13424b() {
        return (ParcelableSnapshotMutableState) ChapterSearchField$lambda$1$0();
    }

    public static final boolean chapterMatches(String str, String str2, String str3) {
        String string = StringsKt.trim(str3).toString();
        return string.length() == 0 || StringsKt.contains((CharSequence) str, (CharSequence) string, true) || StringsKt__StringsJVMKt.startsWith$default(str2, string, false, 2, null);
    }
}
