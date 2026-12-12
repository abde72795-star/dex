package com.rlmobile.ascent.reader.app.p019ui.more;

import android.content.Context;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreen;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueScreen;
import com.rlmobile.ascent.reader.app.p019ui.setting.SettingsScreen;
import com.rlmobile.ascent.reader.app.p019ui.stats.StatsScreen;
import com.rlmobile.ascent.reader.app.presentation.more.MoreScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import p000.a1u;
import p000.atk;
import p000.bni;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.lnq;
import p000.lug;
import p000.m6g;
import p000.n6g;
import p000.o6g;
import p000.oqf;
import p000.p6g;
import p000.pmq;
import p000.ptg;
import p000.qz5;
import p000.r0u;
import p000.tya;
import p000.umq;
import p000.v0u;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168WX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001c²\u0006\f\u0010\u001b\u001a\u00020\u001a8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;", "<init>", "()V", "Lptg;", "navigator", "", "onReselect", "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Content", "(Ly85;I)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Llnq;", "getOptions", "(Ly85;I)Llnq;", "options", "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;", "downloadQueueState", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class MoreTab implements Tab {
    public static final int $stable = 0;
    public static final MoreTab INSTANCE = new MoreTab();

    private MoreTab() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DownloadQueueState Content$lambda$0(f7p f7pVar) {
        return (DownloadQueueState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(ptg ptgVar) {
        SettingsScreen.INSTANCE.open(ptgVar, new SettingsScreen(SettingsScreen.Destination.About.INSTANCE));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11(MoreTab moreTab, int i, y85 y85Var, int i2) {
        moreTab.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0(MoreViewModel moreViewModel, boolean z) {
        moreViewModel.setDownloadedOnly(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$0(MoreViewModel moreViewModel, boolean z) {
        moreViewModel.setIncognitoMode(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(ptg ptgVar) {
        ptgVar.m33447e(DownloadQueueScreen.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0(ptg ptgVar) {
        ptgVar.m33447e(new CategoryScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0(ptg ptgVar) {
        ptgVar.m33447e(new StatsScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0(ptg ptgVar) {
        SettingsScreen.INSTANCE.open(ptgVar, new SettingsScreen(SettingsScreen.Destination.DataAndStorage.INSTANCE));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$0(ptg ptgVar) {
        SettingsScreen.Companion.open$default(SettingsScreen.INSTANCE, ptgVar, null, 2, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$0(Context context) {
        ReaderHost.INSTANCE.openBrowser(context);
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2003295357);
        int i2 = i & 1;
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            MoreViewModel moreViewModel = (MoreViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MoreViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar);
            ckg ckgVarM46172b = yro.m46172b(moreViewModel.getDownloadQueueState(), weaVar, 0);
            boolean zM38034g = weaVar.m38034g(ckgVarM46172b);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                m6g m6gVar = new m6g(b);
                m6gVar.f59688d = ckgVarM46172b;
                weaVar.m38053p0(m6gVar);
                obj = m6gVar;
            }
            Function0 function0 = (Function0) obj;
            boolean downloadedOnly = moreViewModel.getDownloadedOnly();
            boolean zM38038i = weaVar.m38038i(moreViewModel);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                p6g p6gVar = new p6g(b);
                p6gVar.f71402d = moreViewModel;
                weaVar.m38053p0(p6gVar);
                obj2 = p6gVar;
            }
            Function1 function1 = (Function1) obj2;
            boolean incognitoMode = moreViewModel.getIncognitoMode();
            boolean zM38038i2 = weaVar.m38038i(moreViewModel);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i2 || objM38014P3 == w85Var) {
                p6g p6gVar2 = new p6g(b2);
                p6gVar2.f71402d = moreViewModel;
                weaVar.m38053p0(p6gVar2);
                obj3 = p6gVar2;
            }
            Function1 function2 = (Function1) obj3;
            boolean zM38038i3 = weaVar.m38038i(ptgVar);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38038i3 || objM38014P4 == w85Var) {
                n6g n6gVar = new n6g(b2);
                n6gVar.f62632d = ptgVar;
                weaVar.m38053p0(n6gVar);
                obj4 = n6gVar;
            }
            Function0 function3 = (Function0) obj4;
            boolean zM38038i4 = weaVar.m38038i(ptgVar);
            Object objM38014P5 = weaVar.m38014P();
            Object obj5 = objM38014P5;
            if (zM38038i4 || objM38014P5 == w85Var) {
                n6g n6gVar2 = new n6g((byte) 2);
                n6gVar2.f62632d = ptgVar;
                weaVar.m38053p0(n6gVar2);
                obj5 = n6gVar2;
            }
            Function0 function4 = (Function0) obj5;
            boolean zM38038i5 = weaVar.m38038i(ptgVar);
            Object objM38014P6 = weaVar.m38014P();
            Object obj6 = objM38014P6;
            if (zM38038i5 || objM38014P6 == w85Var) {
                n6g n6gVar3 = new n6g((byte) 3);
                n6gVar3.f62632d = ptgVar;
                weaVar.m38053p0(n6gVar3);
                obj6 = n6gVar3;
            }
            Function0 function5 = (Function0) obj6;
            boolean zM38038i6 = weaVar.m38038i(ptgVar);
            Object objM38014P7 = weaVar.m38014P();
            Object obj7 = objM38014P7;
            if (zM38038i6 || objM38014P7 == w85Var) {
                n6g n6gVar4 = new n6g((byte) 4);
                n6gVar4.f62632d = ptgVar;
                weaVar.m38053p0(n6gVar4);
                obj7 = n6gVar4;
            }
            Function0 function6 = (Function0) obj7;
            boolean zM38038i7 = weaVar.m38038i(ptgVar);
            Object objM38014P8 = weaVar.m38014P();
            Object obj8 = objM38014P8;
            if (zM38038i7 || objM38014P8 == w85Var) {
                n6g n6gVar5 = new n6g((byte) 5);
                n6gVar5.f62632d = ptgVar;
                weaVar.m38053p0(n6gVar5);
                obj8 = n6gVar5;
            }
            Function0 function7 = (Function0) obj8;
            boolean zM38038i8 = weaVar.m38038i(context);
            Object objM38014P9 = weaVar.m38014P();
            Object obj9 = objM38014P9;
            if (zM38038i8 || objM38014P9 == w85Var) {
                m6g m6gVar2 = new m6g((byte) 1);
                m6gVar2.f59688d = context;
                weaVar.m38053p0(m6gVar2);
                obj9 = m6gVar2;
            }
            Function0 function8 = (Function0) obj9;
            boolean zM38038i9 = weaVar.m38038i(ptgVar);
            Object objM38014P10 = weaVar.m38014P();
            Object obj10 = objM38014P10;
            if (zM38038i9 || objM38014P10 == w85Var) {
                n6g n6gVar6 = new n6g((byte) 0);
                n6gVar6.f62632d = ptgVar;
                weaVar.m38053p0(n6gVar6);
                obj10 = n6gVar6;
            }
            MoreScreenKt.MoreScreen(function0, downloadedOnly, function1, incognitoMode, function2, function3, function4, function5, function6, function7, function8, (Function0) obj10, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o6g o6gVar = new o6g();
            o6gVar.f65510c = this;
            o6gVar.f65511d = i;
            c9lVarM38062v.f8659d = o6gVar;
        }
    }

    public boolean equals(Object other) {
        return this == other || (other instanceof MoreTab);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.fxp, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public lnq getOptions(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1980907468);
        Intrinsics.areEqual(((pmq) weaVar.m38042k(umq.f89523a)).m33229a().getKey(), getKey());
        lnq lnqVar = new lnq((short) 4, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_more(), weaVar, 0), bni.m3051a(weaVar, atk.ic_nav_more));
        weaVar.m38058s(false);
        return lnqVar;
    }

    public int hashCode() {
        return -1506066952;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public Object onReselect(ptg ptgVar, Continuation<? super Unit> continuation) {
        SettingsScreen.Companion.open$default(SettingsScreen.INSTANCE, ptgVar, null, 2, null);
        return Unit.INSTANCE;
    }

    public String toString() {
        return "MoreTab";
    }
}
