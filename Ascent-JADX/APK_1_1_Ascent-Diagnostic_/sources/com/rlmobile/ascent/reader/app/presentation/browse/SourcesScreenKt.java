package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.SourceUiModel;
import com.rlmobile.ascent.reader.app.presentation.browse.SourcesScreenKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BaseSourceItemKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Pin;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.ListGroupHeaderKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.PushPinKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.awo;
import p000.bwo;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.cwo;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dwo;
import p000.dx4;
import p000.g2f;
import p000.hep;
import p000.hjo;
import p000.k55;
import p000.khv;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.r8i;
import p000.rmb;
import p000.rvo;
import p000.sfd;
import p000.sgd;
import p000.svo;
import p000.t85;
import p000.tn4;
import p000.tvo;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.uvo;
import p000.vvo;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wvo;
import p000.x85;
import p000.xmb;
import p000.xvo;
import p000.y85;
import p000.yvo;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001aa\u0010\f\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00042\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070\t2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070\tH\u0007¢\u0006\u0004\b\f\u0010\r\u001a!\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0011\u001a\u00020\u0010H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001ac\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00052\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00042\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070\t2\b\b\u0002\u0010\u0011\u001a\u00020\u0010H\u0003¢\u0006\u0004\b\u0015\u0010\u0016\u001a%\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00070\u0019H\u0003¢\u0006\u0004\b\u001b\u0010\u001c\u001aA\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00052\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u00192\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00070\u00192\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00070\u0019H\u0007¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;", "state", "Lr8i;", "contentPadding", "Lkotlin/Function2;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "", "onClickItem", "Lkotlin/Function1;", "onClickPin", "onLongClickItem", "SourcesScreen", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "", "language", "Lq4g;", "modifier", "SourceHeader", "(Ljava/lang/String;Lq4g;Ly85;II)V", "source", "SourceItem", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "", "isPinned", "Lkotlin/Function0;", "onClick", "SourcePinButton", "(ZLkotlin/jvm/functions/Function0;Ly85;I)V", "onClickDisable", "onDismiss", "SourceOptionsDialog", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcesScreenKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void SourceHeader(String str, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-162495603);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            ListGroupHeaderKt.ListGroupHeader(LocaleHelper.INSTANCE.getSourceDisplayName(str, (Context) weaVar.m38042k(w20.f93519b)), q4gVar, weaVar, i3 & 112, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xvo xvoVar = new xvo();
            xvoVar.f99092c = str;
            xvoVar.f99093d = q4gVar;
            xvoVar.f99094e = i;
            xvoVar.f99095f = i2;
            c9lVarM38062v.f8659d = xvoVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceHeader$lambda$0(String str, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        SourceHeader(str, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:71:0x0104  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void SourceItem(Source source, Function2<? super Source, ? super BrowseSourceViewModel.Listing, Unit> function2, Function1<? super Source, Unit> function1, Function1<? super Source, Unit> function3, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        byte b2;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        boolean z2;
        boolean zM38038i;
        Object obj;
        int i4;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2048348831);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(source) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            b = 0;
            b2 = 1;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i5 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i3 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zM38038i = z2 | weaVar.m38038i(source);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                obj = objM38014P;
                if (zM38038i || objM38014P == w85Var) {
                    awo awoVar = new awo(b2);
                    awoVar.f5001d = function2;
                    awoVar.f5002e = source;
                    weaVar.m38053p0(awoVar);
                    obj = awoVar;
                }
                Function0 function0 = (Function0) obj;
                i4 = (weaVar.m38038i(source) ? 1 : 0) | ((i3 & 896) != 256 ? (byte) 0 : (byte) 1);
                Object objM38014P2 = weaVar.m38014P();
                obj2 = objM38014P2;
                if (i4 == 0 || objM38014P2 == w85Var) {
                    svo svoVar = new svo(b);
                    svoVar.f84340d = function1;
                    svoVar.f84341e = source;
                    weaVar.m38053p0(svoVar);
                    obj2 = svoVar;
                }
                Function0 function4 = (Function0) obj2;
                tvo tvoVar = new tvo();
                tvoVar.f87388c = source;
                tvoVar.f87389d = function2;
                tvoVar.f87390e = function3;
                int i6 = (i3 & 14) | 1572864 | ((i3 >> 9) & 112);
                q4gVar3 = q4gVar4;
                BaseSourceItemKt.BaseSourceItem(source, q4gVar3, false, function0, function4, null, l55.m28694c(773198370, tvoVar, weaVar), null, weaVar, i6, 164);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                uvo uvoVar = new uvo();
                uvoVar.f90323c = source;
                uvoVar.f90324d = function2;
                uvoVar.f90325e = function1;
                uvoVar.f90326f = function3;
                uvoVar.f90327g = q4gVar3;
                uvoVar.f90328h = i;
                uvoVar.f90329i = i2;
                c9lVarM38062v.f8659d = uvoVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        b = 0;
        b2 = 1;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i5 != 0) {
                q4gVar4 = n4g.f62469c;
            } else {
                q4gVar4 = q4gVar2;
            }
            if ((i3 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            zM38038i = z2 | weaVar.m38038i(source);
            Object objM38014P3 = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            obj = objM38014P3;
            if (zM38038i) {
                awo awoVar2 = new awo(b2);
                awoVar2.f5001d = function2;
                awoVar2.f5002e = source;
                weaVar.m38053p0(awoVar2);
                obj = awoVar2;
            } else {
                awo awoVar3 = new awo(b2);
                awoVar3.f5001d = function2;
                awoVar3.f5002e = source;
                weaVar.m38053p0(awoVar3);
                obj = awoVar3;
            }
            Function0 function5 = (Function0) obj;
            i4 = (weaVar.m38038i(source) ? 1 : 0) | ((i3 & 896) != 256 ? (byte) 0 : (byte) 1);
            Object objM38014P4 = weaVar.m38014P();
            obj2 = objM38014P4;
            if (i4 == 0) {
                svo svoVar2 = new svo(b);
                svoVar2.f84340d = function1;
                svoVar2.f84341e = source;
                weaVar.m38053p0(svoVar2);
                obj2 = svoVar2;
            } else {
                svo svoVar3 = new svo(b);
                svoVar3.f84340d = function1;
                svoVar3.f84341e = source;
                weaVar.m38053p0(svoVar3);
                obj2 = svoVar3;
            }
            Function0 function6 = (Function0) obj2;
            tvo tvoVar2 = new tvo();
            tvoVar2.f87388c = source;
            tvoVar2.f87389d = function2;
            tvoVar2.f87390e = function3;
            int i7 = (i3 & 14) | 1572864 | ((i3 >> 9) & 112);
            q4gVar3 = q4gVar4;
            BaseSourceItemKt.BaseSourceItem(source, q4gVar3, false, function5, function6, null, l55.m28694c(773198370, tvoVar2, weaVar), null, weaVar, i7, 164);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uvo uvoVar2 = new uvo();
            uvoVar2.f90323c = source;
            uvoVar2.f90324d = function2;
            uvoVar2.f90325e = function1;
            uvoVar2.f90326f = function3;
            uvoVar2.f90327g = q4gVar3;
            uvoVar2.f90328h = i;
            uvoVar2.f90329i = i2;
            c9lVarM38062v.f8659d = uvoVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$0$0(Function2 function2, Source source) {
        function2.invoke(source, BrowseSourceViewModel.Listing.Popular.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$1$0(Function1 function1, Source source) {
        function1.invoke(source);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$2(Source source, Function2 function2, Function1 function1, lam lamVar, Source source2, y85 y85Var, int i) {
        boolean supportsLatest = source.getSupportsLatest();
        w85 w85Var = x85.f97140a;
        byte b = 0;
        if (supportsLatest) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(443085296);
            boolean zM38034g = weaVar.m38034g(function2) | weaVar.m38038i(source);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                awo awoVar = new awo(b);
                awoVar.f5001d = function2;
                awoVar.f5002e = source;
                weaVar.m38053p0(awoVar);
                obj = awoVar;
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$SourcesScreenKt.INSTANCE.m47386getLambda$287679622$app(), weaVar, 805306368, 510);
            weaVar.m38058s(false);
        } else {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(443469696);
            weaVar2.m38058s(false);
        }
        boolean zContains = source.getPin().contains(Pin.Pinned.INSTANCE);
        wea weaVar3 = (wea) y85Var;
        boolean zM38034g2 = weaVar3.m38034g(function1) | weaVar3.m38038i(source);
        Object objM38014P2 = weaVar3.m38014P();
        Object obj2 = objM38014P2;
        if (zM38034g2 || objM38014P2 == w85Var) {
            svo svoVar = new svo((byte) 1);
            svoVar.f84340d = function1;
            svoVar.f84341e = source;
            weaVar3.m38053p0(svoVar);
            obj2 = svoVar;
        }
        SourcePinButton(zContains, (Function0) obj2, weaVar3, 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$2$0$0(Function2 function2, Source source) {
        function2.invoke(source, BrowseSourceViewModel.Listing.Latest.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$2$1$0(Function1 function1, Source source) {
        function1.invoke(source);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceItem$lambda$3(Source source, Function2 function2, Function1 function1, Function1 function3, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        SourceItem(source, function2, function1, function3, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void SourceOptionsDialog(Source source, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1095409129);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(source) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            Function2<y85, Integer, Unit> lambda$1544220767$app = ComposableSingletons$SourcesScreenKt.INSTANCE.getLambda$1544220767$app();
            bwo bwoVar = new bwo();
            bwoVar.f7679c = source;
            k55 k55VarM28694c = l55.m28694c(56991843, bwoVar, weaVar2);
            cwo cwoVar = new cwo();
            cwoVar.f22380c = source;
            cwoVar.f22381d = function0;
            cwoVar.f22382e = function1;
            weaVar = weaVar2;
            l00.m28547a(function2, lambda$1544220767$app, null, null, k55VarM28694c, l55.m28694c(758926436, cwoVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 9) & 14) | 1769520, 0, 16284);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dwo dwoVar = new dwo();
            dwoVar.f25212c = source;
            dwoVar.f25213d = function0;
            dwoVar.f25214e = function1;
            dwoVar.f25215f = function2;
            dwoVar.f25216g = i;
            c9lVarM38062v.f8659d = dwoVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceOptionsDialog$lambda$0(Source source, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(source.getVisualName(), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceOptionsDialog$lambda$1(Source source, Function0 function0, Function0 function1, y85 y85Var, int i) {
        C7001MR.strings stringsVar;
        hep action_pin;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            if (source.getPin().contains(Pin.Pinned.INSTANCE)) {
                stringsVar = C7001MR.strings.INSTANCE;
                action_pin = stringsVar.getAction_unpin();
            } else {
                stringsVar = C7001MR.strings.INSTANCE;
                action_pin = stringsVar.getAction_pin();
            }
            kor.m27332b(LocalizeKt.stringResource(action_pin, weaVar, 0), m8i.m29624h(hjo.m22299d(tn4.m36052b(n4gVar, false, null, null, function0, 15), 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
            wea weaVar2 = weaVar;
            if (LocalSourceKt.isLocal(source)) {
                weaVar2.m38031e0(976909256);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(976572906);
                kor.m27332b(LocalizeKt.stringResource(stringsVar.getAction_disable(), weaVar2, 0), m8i.m29624h(hjo.m22299d(tn4.m36052b(n4gVar, false, null, null, function1, 15), 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262140);
                weaVar2 = weaVar2;
                weaVar2.m38058s(false);
            }
            weaVar2.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceOptionsDialog$lambda$2(Source source, Function0 function0, Function0 function1, Function0 function2, int i, y85 y85Var, int i2) {
        SourceOptionsDialog(source, function0, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void SourcePinButton(boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function1;
        ntb pushPin;
        long jM46944c;
        hep action_pin;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1147394743);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            if (z) {
                pushPin = PushPinKt.getPushPin(MaterialSymbols.RoundedFilled.INSTANCE);
                weaVar.m38031e0(-1607714278);
                jM46944c = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                weaVar.m38058s(false);
                action_pin = C7001MR.strings.INSTANCE.getAction_unpin();
            } else {
                pushPin = com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PushPinKt.getPushPin(MaterialSymbols.Rounded.INSTANCE);
                weaVar.m38031e0(-1607657920);
                jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, 0.78f);
                weaVar.m38058s(false);
                action_pin = C7001MR.strings.INSTANCE.getAction_pin();
            }
            vvo vvoVar = new vvo();
            vvoVar.f93101c = action_pin;
            vvoVar.f93102d = pushPin;
            vvoVar.f93103e = jM46944c;
            function1 = function0;
            rmb.m34644b(function1, null, false, null, null, l55.m28694c(1436025429, vvoVar, weaVar), weaVar, ((i2 >> 3) & 14) | 1572864, 62);
        } else {
            function1 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wvo wvoVar = new wvo();
            wvoVar.f96009c = z;
            wvoVar.f96010d = function1;
            wvoVar.f96011e = i;
            c9lVarM38062v.f8659d = wvoVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcePinButton$lambda$0(hep hepVar, ntb ntbVar, long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(ntbVar, LocalizeKt.stringResource(hepVar, weaVar, 0), null, j, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcePinButton$lambda$1(boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        SourcePinButton(z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x00f5  */
    public static final void SourcesScreen(SourcesViewModel.State state, r8i r8iVar, Function2<? super Source, ? super BrowseSourceViewModel.Listing, Unit> function2, Function1<? super Source, Unit> function1, Function1<? super Source, Unit> function3, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(321141627);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(state) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 16384 : 8192;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            boolean zIsLoading = state.isLoading();
            n4g n4gVar = n4g.f62469c;
            if (zIsLoading) {
                weaVar2.m38031e0(-620533782);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4gVar, r8iVar), weaVar2, 0, 0);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else if (state.getIsEmpty()) {
                weaVar2.m38031e0(-620531358);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getSource_empty_screen(), m8i.m29621e(n4gVar, r8iVar), (List<EmptyScreenAction>) null, weaVar2, 0, 4);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else {
                weaVar2.m38031e0(-2056410681);
                r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, ConstantsKt.getTopSmallPaddingValues(), weaVar2, (i2 >> 3) & 14);
                boolean z = ((i2 & 14) == 4) | ((i2 & 896) == 256) | ((57344 & i2) == 16384) | ((i2 & 7168) == 2048);
                Object objM38014P = weaVar2.m38014P();
                if (z) {
                    rvo rvoVar = new rvo();
                    rvoVar.f79299c = state;
                    rvoVar.f79300d = function2;
                    rvoVar.f79301e = function3;
                    rvoVar.f79302f = function1;
                    weaVar2.m38053p0(rvoVar);
                    obj = rvoVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        rvo rvoVar2 = new rvo();
                        rvoVar2.f79299c = state;
                        rvoVar2.f79300d = function2;
                        rvoVar2.f79301e = function3;
                        rvoVar2.f79302f = function1;
                        weaVar2.m38053p0(rvoVar2);
                        obj = rvoVar2;
                    }
                }
                LazyListKt.ScrollbarLazyColumn(null, null, r8iVarPlus, false, null, null, false, (Function1) obj, weaVar2, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
                wea weaVar3 = weaVar2;
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            }
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yvo yvoVar = new yvo();
            yvoVar.f119317c = state;
            yvoVar.f119318d = r8iVar;
            yvoVar.f119319e = function2;
            yvoVar.f119320f = function1;
            yvoVar.f119321g = function3;
            yvoVar.f119322h = i;
            c9lVarM38062v.f8659d = yvoVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesScreen$lambda$0$0(SourcesViewModel.State state, final Function2 function2, final Function1 function1, final Function1 function3, sgd sgdVar) {
        final List<SourceUiModel> items = state.getItems();
        final byte b = 0;
        final Function1 function4 = new Function1() { // from class: zvo
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                SourceUiModel sourceUiModel = (SourceUiModel) obj;
                switch (b) {
                    case 0:
                        return SourcesScreenKt.SourcesScreen$lambda$0$0$0(sourceUiModel);
                    default:
                        return SourcesScreenKt.m12824i(sourceUiModel);
                }
            }
        };
        final byte b2 = 1;
        final Function1 function5 = new Function1() { // from class: zvo
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                SourceUiModel sourceUiModel = (SourceUiModel) obj;
                switch (b2) {
                    case 0:
                        return SourcesScreenKt.SourcesScreen$lambda$0$0$0(sourceUiModel);
                    default:
                        return SourcesScreenKt.m12824i(sourceUiModel);
                }
            }
        };
        ((sfd) sgdVar).m35288j(items.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$1
            public final Object invoke(int i) {
                return function4.invoke(items.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$2
            public final Object invoke(int i) {
                return function5.invoke(items.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.SourcesScreenKt$SourcesScreen$lambda$0$0$$inlined$items$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                SourceUiModel sourceUiModel = (SourceUiModel) items.get(i);
                weaVar.m38031e0(-1280504699);
                boolean z = sourceUiModel instanceof SourceUiModel.Header;
                n4g n4gVar = n4g.f62469c;
                if (z) {
                    weaVar.m38031e0(-1280425464);
                    SourcesScreenKt.SourceHeader(((SourceUiModel.Header) sourceUiModel).getLanguage(), nbd.m30556a(nbdVar, n4gVar, 7), weaVar, 0, 0);
                    weaVar.m38058s(false);
                } else {
                    if (!(sourceUiModel instanceof SourceUiModel.Item)) {
                        throw u3a.m36360w(weaVar, 1344166718, false);
                    }
                    weaVar.m38031e0(-1280177681);
                    SourcesScreenKt.SourceItem(((SourceUiModel.Item) sourceUiModel).getSource(), function2, function1, function3, nbd.m30556a(nbdVar, n4gVar, 7), weaVar, 0, 0);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object SourcesScreen$lambda$0$0$0(SourceUiModel sourceUiModel) {
        if (sourceUiModel instanceof SourceUiModel.Header) {
            return Integer.valueOf(((SourceUiModel.Header) sourceUiModel).hashCode());
        }
        if (sourceUiModel instanceof SourceUiModel.Item) {
            return dm4.m18439l(((SourceUiModel.Item) sourceUiModel).getSource().getKey().invoke(), "source-");
        }
        khv.m27169a();
        return null;
    }

    private static final Object SourcesScreen$lambda$0$0$1(SourceUiModel sourceUiModel) {
        if (sourceUiModel instanceof SourceUiModel.Header) {
            return "header";
        }
        if (sourceUiModel instanceof SourceUiModel.Item) {
            return "item";
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesScreen$lambda$1(SourcesViewModel.State state, r8i r8iVar, Function2 function2, Function1 function1, Function1 function3, int i, y85 y85Var, int i2) {
        SourcesScreen(state, r8iVar, function2, function1, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ String m12824i(SourceUiModel sourceUiModel) {
        return (String) SourcesScreen$lambda$0$0$1(sourceUiModel);
    }
}
