package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.download.DownloadChoice;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DownloadKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ExpandMoreKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KFunction;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.atk;
import p000.bni;
import p000.bx4;
import p000.c1a;
import p000.c33;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d33;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f7p;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.g9m;
import p000.gd8;
import p000.gn7;
import p000.ham;
import p000.hjo;
import p000.hn7;
import p000.i9m;
import p000.in7;
import p000.itm;
import p000.jn7;
import p000.k55;
import p000.kn7;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.la1;
import p000.lam;
import p000.ln7;
import p000.lwo;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mn7;
import p000.n2s;
import p000.n4g;
import p000.na1;
import p000.nn7;
import p000.npp;
import p000.o2f;
import p000.on7;
import p000.pn7;
import p000.q4g;
import p000.qm2;
import p000.qn7;
import p000.r54;
import p000.rlt;
import p000.rn7;
import p000.sn7;
import p000.t85;
import p000.ti7;
import p000.tn7;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.ui7;
import p000.un7;
import p000.vsm;
import p000.w85;
import p000.wea;
import p000.wmi;
import p000.x85;
import p000.x8p;
import p000.xmb;
import p000.y85;
import p000.ylt;
import p000.yro;
import p000.yu4;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\u0005\u0010\u0006\u001aM\u0010\u0011\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\f2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00000\u000e2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00000\u000eH\u0003¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0016²\u0006\u000e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\nX\u008a\u0084\u0002²\u0006\u0010\u0010\u0013\u001a\u0004\u0018\u00010\t8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0014\u001a\u00020\f8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0015\u001a\u00020\f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "DownloadChoiceDialogHost", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;", "request", "DownloadChoiceDialog", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ly85;I)V", "Lwmi;", "icon", "", "title", "summary", "", "highlighted", "Lkotlin/Function0;", "onClick", "extra", "ChoiceCard", "(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V", "target", "dontAskAgain", "picking", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadChoiceDialogKt {
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:65:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:67:0x010f  */
    /* JADX WARN: Code duplicated, block: B:70:0x011a  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    private static final void ChoiceCard(wmi wmiVar, String str, String str2, boolean z, Function0<Unit> function0, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        Function2<? super y85, ? super Integer, Unit> function3;
        boolean z2;
        wea weaVar;
        c9l c9lVarM38062v;
        Function2<? super y85, ? super Integer, Unit> lambda$426702203$app;
        yu4 yu4Var;
        long j;
        long j2;
        c33 c33VarM17836a;
        Function0<Unit> function1 = function0;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(38890935);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar2.m38034g(wmiVar) : weaVar2.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            if ((196608 & i) == 0) {
                function3 = function2;
                i3 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
            }
            if ((74899 & i3) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    lambda$426702203$app = ComposableSingletons$DownloadChoiceDialogKt.INSTANCE.getLambda$426702203$app();
                } else {
                    lambda$426702203$app = function3;
                }
                yu4Var = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a;
                g9m g9mVarM22932b = i9m.m22932b(16.0f);
                if (z) {
                    j = yu4Var.f119080c;
                    j2 = yu4Var.f119082d;
                    c33VarM17836a = d33.m17836a(yu4Var.f119076a, 2.0f);
                } else {
                    j = yu4Var.f119056G;
                    j2 = yu4Var.f119108q;
                    c33VarM17836a = null;
                }
                long j3 = j2;
                c33 c33Var = c33VarM17836a;
                q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
                un7 un7Var = new un7();
                un7Var.f89555c = wmiVar;
                un7Var.f89556d = str;
                un7Var.f89557e = str2;
                un7Var.f89558f = lambda$426702203$app;
                int i5 = ((i3 >> 12) & 14) | 48;
                weaVar = weaVar2;
                function1 = function0;
                npp.m30874d(function1, q4gVarM22299d, false, g9mVarM22932b, j, j3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c33Var, null, l55.m28694c(-1151277758, un7Var, weaVar2), weaVar, i5, 708);
                function3 = lambda$426702203$app;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                hn7 hn7Var = new hn7();
                hn7Var.f35746c = wmiVar;
                hn7Var.f35747d = str;
                hn7Var.f35748e = str2;
                hn7Var.f35749f = z;
                hn7Var.f35750g = function1;
                hn7Var.f35751h = function3;
                hn7Var.f35752i = i;
                hn7Var.f35753j = i2;
                c9lVarM38062v.f8659d = hn7Var;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function3 = function2;
        if ((74899 & i3) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                lambda$426702203$app = ComposableSingletons$DownloadChoiceDialogKt.INSTANCE.getLambda$426702203$app();
            } else {
                lambda$426702203$app = function3;
            }
            yu4Var = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a;
            g9m g9mVarM22932b2 = i9m.m22932b(16.0f);
            if (z) {
                j = yu4Var.f119080c;
                j2 = yu4Var.f119082d;
                c33VarM17836a = d33.m17836a(yu4Var.f119076a, 2.0f);
            } else {
                j = yu4Var.f119056G;
                j2 = yu4Var.f119108q;
                c33VarM17836a = null;
            }
            long j4 = j2;
            c33 c33Var2 = c33VarM17836a;
            q4g q4gVarM22299d2 = hjo.m22299d(n4g.f62469c, 1.0f);
            un7 un7Var2 = new un7();
            un7Var2.f89555c = wmiVar;
            un7Var2.f89556d = str;
            un7Var2.f89557e = str2;
            un7Var2.f89558f = lambda$426702203$app;
            int i6 = ((i3 >> 12) & 14) | 48;
            weaVar = weaVar2;
            function1 = function0;
            npp.m30874d(function1, q4gVarM22299d2, false, g9mVarM22932b2, j, j4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c33Var2, null, l55.m28694c(-1151277758, un7Var2, weaVar2), weaVar, i6, 708);
            function3 = lambda$426702203$app;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hn7 hn7Var2 = new hn7();
            hn7Var2.f35746c = wmiVar;
            hn7Var2.f35747d = str;
            hn7Var2.f35748e = str2;
            hn7Var2.f35749f = z;
            hn7Var2.f35750g = function1;
            hn7Var2.f35751h = function3;
            hn7Var2.f35752i = i;
            hn7Var2.f35753j = i2;
            c9lVarM38062v.f8659d = hn7Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceCard$lambda$0(wmi wmiVar, String str, String str2, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29622f = m8i.m29622f(n4gVar, 16.0f);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29622f);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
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
            xmb.m39050b(wmiVar, null, hjo.m22308m(n4gVar, 28.0f), 0L, weaVar, 440, 8);
            lwo.m29291a(weaVar, hjo.m22312q(n4gVar, 16.0f));
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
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
            x8p x8pVar = o2f.f65171b;
            kor.m27332b(str, null, 0L, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28489h, weaVar, 1572864, 0, 131006);
            kor.m27332b(str2, m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, weaVar, 48, 0, 131068);
            u3a.m36362y(0, function2, weaVar, true, true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceCard$lambda$1(wmi wmiVar, String str, String str2, boolean z, Function0 function0, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        ChoiceCard(wmiVar, str, str2, z, function0, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void DownloadChoiceDialog(DownloadChoice.Request request, y85 y85Var, int i) {
        wea weaVar;
        Object objCreateFailure;
        List listM27447t;
        Object objCreateFailure2;
        String str;
        int i2;
        String str2;
        w85 w85Var = x85.f97140a;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2094796282);
        int i3 = (i & 6) == 0 ? ((i & 8) == 0 ? weaVar2.m38034g(request) : weaVar2.m38038i(request) ? 4 : 2) | i : i;
        byte b = 0;
        if (weaVar2.m38016U(i3 & 1, (i3 & 3) != 2)) {
            ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
            boolean zM38034g = weaVar2.m38034g(translateSettings);
            Object objM38014P = weaVar2.m38014P();
            Object obj = null;
            if (zM38034g || objM38014P == w85Var) {
                if (translateSettings != null) {
                    try {
                        objCreateFailure = translateSettings.languages();
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = null;
                    }
                    listM27447t = (List) objCreateFailure;
                } else {
                    listM27447t = null;
                }
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                objM38014P = listM27447t;
                weaVar2.m38053p0(objM38014P);
            }
            List list = (List) objM38014P;
            int i4 = i3 & 14;
            boolean z = i4 == 4 || ((i3 & 8) != 0 && weaVar2.m38034g(request));
            Object objM38014P2 = weaVar2.m38014P();
            if (z || objM38014P2 == w85Var) {
                if (translateSettings != null) {
                    try {
                        objCreateFailure2 = translateSettings.targetLanguage();
                    } catch (Throwable th2) {
                        objCreateFailure2 = ResultKt.createFailure(th2);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure2)) {
                        objCreateFailure2 = null;
                    }
                    str = (String) objCreateFailure2;
                } else {
                    str = null;
                }
                objM38014P2 = zro.m46932b(str);
                weaVar2.m38053p0(objM38014P2);
            }
            ckg ckgVar = (ckg) objM38014P2;
            boolean z2 = i4 == 4 || ((i3 & 8) != 0 && weaVar2.m38034g(request));
            Object objM38014P3 = weaVar2.m38014P();
            if (z2 || objM38014P3 == w85Var) {
                objM38014P3 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P3);
            }
            ckg ckgVar2 = (ckg) objM38014P3;
            boolean z3 = i4 == 4 || ((i3 & 8) != 0 && weaVar2.m38034g(request));
            Object objM38014P4 = weaVar2.m38014P();
            if (z3 || objM38014P4 == w85Var) {
                objM38014P4 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P4);
            }
            ckg ckgVar3 = (ckg) objM38014P4;
            if (!DownloadChoiceDialog$lambda$8(ckgVar3) || translateSettings == null) {
                i2 = i4;
                weaVar2.m38031e0(202254888);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(201881059);
                String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_language(), weaVar2, 0);
                String strDownloadChoiceDialog$lambda$2 = DownloadChoiceDialog$lambda$2(ckgVar);
                if (strDownloadChoiceDialog$lambda$2 == null) {
                    strDownloadChoiceDialog$lambda$2 = "";
                }
                boolean zM38038i = weaVar2.m38038i(translateSettings);
                Object objM38014P5 = weaVar2.m38014P();
                if (zM38038i || objM38014P5 == w85Var) {
                    objM38014P5 = new DownloadChoiceDialogKt$DownloadChoiceDialog$1$1(translateSettings);
                    weaVar2.m38053p0(objM38014P5);
                }
                Function1 function1 = (Function1) ((KFunction) objM38014P5);
                boolean zM38034g2 = weaVar2.m38034g(ckgVar3);
                Object objM38014P6 = weaVar2.m38014P();
                Object obj2 = objM38014P6;
                if (zM38034g2 || objM38014P6 == w85Var) {
                    gn7 gn7Var = new gn7(b);
                    gn7Var.f32960d = ckgVar3;
                    weaVar2.m38053p0(gn7Var);
                    obj2 = gn7Var;
                }
                Function0 function0 = (Function0) obj2;
                boolean zM38034g3 = weaVar2.m38034g(ckgVar) | weaVar2.m38034g(ckgVar3);
                Object objM38014P7 = weaVar2.m38014P();
                Object obj3 = objM38014P7;
                if (zM38034g3 || objM38014P7 == w85Var) {
                    on7 on7Var = new on7();
                    on7Var.f68017c = ckgVar;
                    on7Var.f68018d = ckgVar3;
                    weaVar2.m38053p0(on7Var);
                    obj3 = on7Var;
                }
                Function1 function2 = (Function1) obj3;
                i2 = i4;
                LanguageSearchDialogKt.LanguageSearchDialog(strStringResource, strDownloadChoiceDialog$lambda$2, list, function1, function0, function2, weaVar2, 0);
                weaVar2.m38058s(false);
            }
            String strDownloadChoiceDialog$lambda$3 = DownloadChoiceDialog$lambda$2(ckgVar);
            if (strDownloadChoiceDialog$lambda$3 != null) {
                for (Object obj4 : list) {
                    if (Intrinsics.areEqual(((Pair) obj4).getFirst(), strDownloadChoiceDialog$lambda$3)) {
                        obj = obj4;
                        break;
                    }
                }
                Pair pair = (Pair) obj;
                obj = (pair == null || (str2 = (String) pair.getSecond()) == null) ? strDownloadChoiceDialog$lambda$3 : str2;
            }
            String str3 = obj;
            boolean z4 = i2 == 4 || ((i3 & 8) != 0 && weaVar2.m38038i(request));
            Object objM38014P8 = weaVar2.m38014P();
            Object obj5 = objM38014P8;
            if (z4 || objM38014P8 == w85Var) {
                nn7 nn7Var = new nn7((byte) 1);
                nn7Var.f63848d = request;
                weaVar2.m38053p0(nn7Var);
                obj5 = nn7Var;
            }
            Function2<y85, Integer, Unit> lambda$1607468722$app = ComposableSingletons$DownloadChoiceDialogKt.INSTANCE.getLambda$1607468722$app();
            pn7 pn7Var = new pn7((byte) 0);
            pn7Var.f72685d = request;
            k55 k55VarM28694c = l55.m28694c(1945756272, pn7Var, weaVar2);
            pn7 pn7Var2 = new pn7((byte) 1);
            pn7Var2.f72685d = request;
            k55 k55VarM28694c2 = l55.m28694c(-2010923474, pn7Var2, weaVar2);
            qn7 qn7Var = new qn7();
            qn7Var.f75501c = request;
            qn7Var.f75502d = ckgVar;
            qn7Var.f75503e = translateSettings;
            qn7Var.f75504f = ckgVar2;
            qn7Var.f75505g = str3;
            qn7Var.f75506h = ckgVar3;
            wea weaVar3 = weaVar2;
            l00.m28547a((Function0) obj5, lambda$1607468722$app, null, k55VarM28694c, k55VarM28694c2, l55.m28694c(-1841779699, qn7Var, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar3, 1772592, 0, 16276);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rn7 rn7Var = new rn7();
            rn7Var.f78419c = request;
            rn7Var.f78420d = i;
            c9lVarM38062v.f8659d = rn7Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$11$0(ckg ckgVar) {
        DownloadChoiceDialog$lambda$9(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$12$0(ckg ckgVar, ckg ckgVar2, String str) {
        ckgVar.setValue(str);
        DownloadChoiceDialog$lambda$9(ckgVar2, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$14$0(DownloadChoice.Request request) {
        DownloadChoice.answer$default(DownloadChoice.INSTANCE, request, null, false, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    public static final Unit DownloadChoiceDialog$lambda$15(DownloadChoice.Request request, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(request);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                nn7 nn7Var = new nn7(b);
                nn7Var.f63848d = request;
                weaVar.m38053p0(nn7Var);
                obj = nn7Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    nn7 nn7Var2 = new nn7(b);
                    nn7Var2.f63848d = request;
                    weaVar.m38053p0(nn7Var2);
                    obj = nn7Var2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$DownloadChoiceDialogKt.INSTANCE.m47422getLambda$316598957$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$15$0$0(DownloadChoice.Request request) {
        DownloadChoice.answer$default(DownloadChoice.INSTANCE, request, null, false, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$16(DownloadChoice.Request request, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_download_choice_title(), new Object[]{LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getManga_num_chapters(), request.getChapters(), new Object[]{Integer.valueOf(request.getChapters())}, weaVar, 0)}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$17(DownloadChoice.Request request, ckg ckgVar, ReaderHost.TranslateSettings translateSettings, ckg ckgVar2, String str, ckg ckgVar3, y85 y85Var, int i) {
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 3) != 2)) {
            itm itmVarM37520a = vsm.m37520a(weaVar2);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM37521b = vsm.m37521b(n4gVar, itmVarM37520a, true);
            la1 la1VarM30539f = na1.m30539f(12.0f);
            qm2 qm2Var = C8055du.f24965m;
            dx4 dx4VarM3336a = bx4.m3336a(la1VarM30539f, qm2Var, weaVar2, 6);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM37521b);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            wmi wmiVarM3051a = bni.m3051a(weaVar2, atk.ic_translate_24dp);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAscent_download_choice_translate(), weaVar2, 0);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAscent_download_choice_translate_summary(), weaVar2, 0);
            boolean preselected = request.getPreselected();
            boolean zM38034g = weaVar2.m38034g(ckgVar) | weaVar2.m38038i(translateSettings) | weaVar2.m38038i(request) | weaVar2.m38034g(ckgVar2);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                in7 in7Var = new in7();
                in7Var.f38621c = translateSettings;
                in7Var.f38622d = request;
                in7Var.f38623e = ckgVar;
                in7Var.f38624f = ckgVar2;
                weaVar2.m38053p0(in7Var);
                obj = in7Var;
            }
            jn7 jn7Var = new jn7();
            jn7Var.f45507c = translateSettings;
            jn7Var.f45508d = str;
            jn7Var.f45509e = ckgVar3;
            ChoiceCard(wmiVarM3051a, strStringResource, strStringResource2, preselected, (Function0) obj, l55.m28694c(1360849428, jn7Var, weaVar2), weaVar2, 196616, 0);
            rlt rltVarM46101f = ylt.m46101f(DownloadKt.getDownload(MaterialSymbols.Rounded.INSTANCE), weaVar2);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getAscent_download_choice_original(), weaVar2, 0);
            String strStringResource4 = LocalizeKt.stringResource(stringsVar.getAscent_download_choice_original_summary(), weaVar2, 0);
            boolean z2 = !request.getPreselected();
            boolean zM38038i = weaVar2.m38038i(request) | weaVar2.m38034g(ckgVar2);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                kn7 kn7Var = new kn7();
                kn7Var.f48162c = request;
                kn7Var.f48163d = ckgVar2;
                weaVar2.m38053p0(kn7Var);
                obj2 = kn7Var;
            }
            ChoiceCard(rltVarM46101f, strStringResource3, strStringResource4, z2, (Function0) obj2, null, weaVar2, 8, 32);
            q4g q4gVarM22301f = hjo.m22301f(hjo.m22299d(n4gVar, 1.0f), 48.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            boolean zDownloadChoiceDialog$lambda$5 = DownloadChoiceDialog$lambda$5(ckgVar2);
            c6m c6mVarM3650a = c6m.m3650a(1);
            boolean zM38034g2 = weaVar2.m38034g(ckgVar2);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj3 = objM38014P3;
            if (zM38034g2 || objM38014P3 == w85Var) {
                ln7 ln7Var = new ln7();
                ln7Var.f58229c = ckgVar2;
                weaVar2.m38053p0(ln7Var);
                obj3 = ln7Var;
            }
            q4g q4gVarM30392b = n2s.m30392b(q4gVarM22301f, zDownloadChoiceDialog$lambda$5, c6mVarM3650a, (Function1) obj3);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM30392b);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
            r54.m34347a(DownloadChoiceDialog$lambda$5(ckgVar2), null, null, false, null, weaVar2, 48, 60);
            lwo.m29291a(weaVar2, hjo.m22312q(n4gVar, 12.0f));
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, qm2Var, weaVar2, 0);
            int iHashCode3 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n3 = weaVar2.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar2, n4gVar);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a2, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
            String strStringResource5 = LocalizeKt.stringResource(stringsVar.getAscent_download_choice_dont_ask(), weaVar2, 0);
            x8p x8pVar = o2f.f65171b;
            kor.m27332b(strStringResource5, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28491j, weaVar2, 0, 0, 131070);
            wea weaVar3 = weaVar2;
            if (DownloadChoiceDialog$lambda$5(ckgVar2)) {
                weaVar3.m38031e0(449690647);
                kor.m27332b(LocalizeKt.stringResource(stringsVar.getAscent_download_choice_dont_ask_summary(), weaVar3, 0), null, ((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119112s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar3.m38042k(x8pVar)).f31278b.f28493l, weaVar3, 0, 0, 131066);
                wea weaVar4 = weaVar3;
                weaVar4.m38058s(false);
                weaVar = weaVar4;
            } else {
                weaVar3.m38031e0(450006661);
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            }
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$17$0$0$0(ReaderHost.TranslateSettings translateSettings, fx4 fx4Var, DownloadChoice.Request request, ckg ckgVar, ckg ckgVar2) {
        Object objCreateFailure;
        String strDownloadChoiceDialog$lambda$2 = DownloadChoiceDialog$lambda$2(ckgVar);
        if (translateSettings != null && strDownloadChoiceDialog$lambda$2 != null) {
            try {
                objCreateFailure = translateSettings.targetLanguage();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            if (!Intrinsics.areEqual(strDownloadChoiceDialog$lambda$2, objCreateFailure)) {
                translateSettings.setTargetLanguage(strDownloadChoiceDialog$lambda$2);
                PageTranslation.INSTANCE.onSettingsChanged();
            }
        }
        DownloadChoice.INSTANCE.answer(request, Boolean.TRUE, DownloadChoiceDialog$lambda$5(ckgVar2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x0032  */
    public static final Unit DownloadChoiceDialog$lambda$17$0$1(ReaderHost.TranslateSettings translateSettings, String str, ckg ckgVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (translateSettings == null || str == null) {
            weaVar.m38031e0(869698990);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(869089716);
            boolean zM38034g = weaVar.m38034g(ckgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                gn7 gn7Var = new gn7(b);
                gn7Var.f32960d = ckgVar;
                weaVar.m38053p0(gn7Var);
                obj = gn7Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    gn7 gn7Var2 = new gn7(b);
                    gn7Var2.f32960d = ckgVar;
                    weaVar.m38053p0(gn7Var2);
                    obj = gn7Var2;
                }
            }
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            mn7 mn7Var = new mn7();
            mn7Var.f61004c = str;
            ck3.m4057c((Function0) obj, q4gVarM29626j, false, null, null, null, null, l55.m28694c(-321123865, mn7Var, weaVar), weaVar, 805306416, 508);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$17$0$1$0$0(ckg ckgVar) {
        DownloadChoiceDialog$lambda$9(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$17$0$1$1(String str, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_download_choice_language(), new Object[]{str}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, weaVar, 0, ArchiveEntry.AE_IFBLK, 245758);
            lwo.m29291a(weaVar, hjo.m22312q(n4g.f62469c, 4.0f));
            xmb.m39049a(ExpandMoreKt.getExpandMore(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$17$0$2$0(DownloadChoice.Request request, ckg ckgVar) {
        DownloadChoice.INSTANCE.answer(request, Boolean.FALSE, DownloadChoiceDialog$lambda$5(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$17$0$3$0(ckg ckgVar, boolean z) {
        DownloadChoiceDialog$lambda$6(ckgVar, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialog$lambda$18(DownloadChoice.Request request, int i, y85 y85Var, int i2) {
        DownloadChoiceDialog(request, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final String DownloadChoiceDialog$lambda$2(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final boolean DownloadChoiceDialog$lambda$5(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void DownloadChoiceDialog$lambda$6(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    private static final boolean DownloadChoiceDialog$lambda$8(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void DownloadChoiceDialog$lambda$9(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    public static final void DownloadChoiceDialogHost(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1425634463);
        if (weaVar.m38016U(i & 1, i != 0)) {
            Unit unit = Unit.INSTANCE;
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new sn7();
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21311b(unit, (Function1) objM38014P, weaVar);
            DownloadChoice.Request requestDownloadChoiceDialogHost$lambda$1 = DownloadChoiceDialogHost$lambda$1(yro.m46172b(DownloadChoice.INSTANCE.getPending(), weaVar, 0));
            if (requestDownloadChoiceDialogHost$lambda$1 == null) {
                weaVar.m38031e0(-1855003326);
            } else {
                weaVar.m38031e0(-1855003325);
                DownloadChoiceDialog(requestDownloadChoiceDialogHost$lambda$1, weaVar, DownloadChoice.Request.$stable);
            }
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tn7 tn7Var = new tn7();
            tn7Var.f86726c = i;
            c9lVarM38062v.f8659d = tn7Var;
        }
    }

    private static final ti7 DownloadChoiceDialogHost$lambda$0$0(ui7 ui7Var) {
        DownloadChoice.INSTANCE.hostShown();
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.components.DownloadChoiceDialogKt$DownloadChoiceDialogHost$lambda$0$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                DownloadChoice.INSTANCE.hostGone();
            }
        };
    }

    private static final DownloadChoice.Request DownloadChoiceDialogHost$lambda$1(f7p f7pVar) {
        return (DownloadChoice.Request) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadChoiceDialogHost$lambda$3(int i, y85 y85Var, int i2) {
        DownloadChoiceDialogHost(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ C6327x336d70d4 m13094k(ui7 ui7Var) {
        return (C6327x336d70d4) DownloadChoiceDialogHost$lambda$0$0(ui7Var);
    }
}
