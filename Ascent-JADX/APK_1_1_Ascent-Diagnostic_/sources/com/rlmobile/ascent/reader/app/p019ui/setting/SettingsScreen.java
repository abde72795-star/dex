package com.rlmobile.ascent.reader.app.p019ui.setting;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsLibraryScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about.AboutScreen;
import com.rlmobile.ascent.reader.app.presentation.util.NavigatorKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.app.presentation.util.WindowSizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.TwoPanelBoxKt;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.arn;
import p000.aru;
import p000.b93;
import p000.bru;
import p000.c9l;
import p000.cru;
import p000.d9l;
import p000.dru;
import p000.ha5;
import p000.hkk;
import p000.hpm;
import p000.k55;
import p000.l55;
import p000.lug;
import p000.mkk;
import p000.n4g;
import p000.ptg;
import p000.q4g;
import p000.std;
import p000.wea;
import p000.x85;
import p000.xqn;
import p000.y85;
import p000.yqn;
import p000.zqn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 \u00132\u00020\u0001:\u0002\u0014\u0013B\u0013\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005B\u0011\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0096\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0017¢\u0006\u0004\b\u0010\u0010\u0011R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "destination", "<init>", "(Ljava/lang/Integer;)V", "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;", "(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;)V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "", "Content", "(Ly85;I)V", "Ljava/lang/Integer;", "Companion", "Destination", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsScreen extends Screen {
    private final Integer destination;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = Screen.$stable;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;", "", "<init>", "()V", "Lptg;", "navigator", "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;", "screen", "", "open", "(Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ void open$default(Companion companion, ptg ptgVar, SettingsScreen settingsScreen, int i, Object obj) {
            if ((i & 2) != 0) {
                settingsScreen = new SettingsScreen(null, 1, 0 == true ? 1 : 0);
            }
            companion.open(ptgVar, settingsScreen);
        }

        public final void open(ptg navigator, SettingsScreen screen) {
            if (((hpm) navigator.f73221a.f76009d.getValue()) instanceof SettingsScreen) {
                return;
            }
            navigator.m33447e(screen);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0003\b\t\nB\u0011\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\u0003\u000b\f\rÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;", "", FacebookMediationAdapter.KEY_ID, "", "<init>", "(I)V", "getId", "()I", "About", "DataAndStorage", "Tracking", "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;", "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;", "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Destination {
        public static final int $stable = 8;
        private final int id;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;", "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class About extends Destination {
            public static final int $stable = 0;
            public static final About INSTANCE = new About();

            private About() {
                super(0, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof About);
            }

            public int hashCode() {
                return 463330269;
            }

            public String toString() {
                return "About";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;", "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class DataAndStorage extends Destination {
            public static final int $stable = 0;
            public static final DataAndStorage INSTANCE = new DataAndStorage();

            private DataAndStorage() {
                super(1, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof DataAndStorage);
            }

            public int hashCode() {
                return 696537502;
            }

            public String toString() {
                return "DataAndStorage";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;", "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Tracking extends Destination {
            public static final int $stable = 0;
            public static final Tracking INSTANCE = new Tracking();

            private Tracking() {
                super(2, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Tracking);
            }

            public int hashCode() {
                return -1301625753;
            }

            public String toString() {
                return "Tracking";
            }
        }

        private Destination(int i) {
            this.id = i;
        }

        public /* synthetic */ Destination(int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(i);
        }

        public final int getId() {
            return this.id;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SettingsScreen() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public SettingsScreen(Destination destination) {
        this(Integer.valueOf(destination.getId()));
    }

    public SettingsScreen(Integer num) {
        this.destination = num;
    }

    public /* synthetic */ SettingsScreen(Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    public static final Unit Content$lambda$0(ptg ptgVar, ptg ptgVar2, y85 y85Var, int i) {
        Object obj;
        if ((i & 6) == 0) {
            i |= (i & 8) == 0 ? ((wea) y85Var).m38034g(ptgVar2) : ((wea) y85Var).m38038i(ptgVar2) ? 4 : 2;
        }
        boolean z = false;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            if ((i & 14) == 4 || ((i & 8) != 0 && weaVar.m38038i(ptgVar2))) {
                z = true;
            }
            boolean zM38038i = weaVar.m38038i(ptgVar) | z;
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                zqn zqnVar = new zqn();
                zqnVar.f121785c = ptgVar2;
                zqnVar.f121786d = ptgVar;
                weaVar.m38053p0(zqnVar);
                obj = zqnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    zqn zqnVar2 = new zqn();
                    zqnVar2.f121785c = ptgVar2;
                    zqnVar2.f121786d = ptgVar;
                    weaVar.m38053p0(zqnVar2);
                    obj = zqnVar2;
                }
            }
            mkk mkkVarMo20295a = NavigatorKt.getLocalBackPress().mo20295a((Function0) obj);
            arn arnVar = new arn();
            arnVar.f4639c = ptgVar2;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(1013054776, arnVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0$0$0(ptg ptgVar, ptg ptgVar2) {
        if (ptgVar.f73221a.m34125a()) {
            ptgVar.m33446c();
        } else {
            ptgVar2.m33446c();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0$1(ptg ptgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            NavigatorKt.DefaultNavigatorScreenTransition(ptgVar, null, weaVar, 8, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(ptg ptgVar, ptg ptgVar2, y85 y85Var, int i) {
        byte b = 2;
        if ((i & 6) == 0) {
            i |= (i & 8) == 0 ? ((wea) y85Var).m38034g(ptgVar2) : ((wea) y85Var).m38038i(ptgVar2) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            WeakHashMap weakHashMap = bru.f7272w;
            std stdVarM17381c = cru.m17381c(aru.m1987a(weaVar).f7279g, 15);
            q4g q4gVarM18606b = dru.m18606b(dru.m18607c(n4g.f62469c, stdVarM17381c), stdVarM17381c);
            xqn xqnVar = new xqn(b);
            xqnVar.f98660d = ptgVar;
            k55 k55VarM28694c = l55.m28694c(2102857522, xqnVar, weaVar);
            xqn xqnVar2 = new xqn((byte) 3);
            xqnVar2.f98660d = ptgVar2;
            TwoPanelBoxKt.TwoPanelBox(k55VarM28694c, l55.m28694c(-168610223, xqnVar2, weaVar), q4gVarM18606b, null, weaVar, 54, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$0(ptg ptgVar, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            hkk localBackPress = NavigatorKt.getLocalBackPress();
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new SettingsScreen$Content$2$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            ha5.m22059a(localBackPress.mo20295a((Function0) objM38014P), ComposableSingletons$SettingsScreenKt.INSTANCE.m47605getLambda$822696974$app(), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$1(ptg ptgVar, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            NavigatorKt.DefaultNavigatorScreenTransition(ptgVar, null, weaVar, 8, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(SettingsScreen settingsScreen, int i, y85 y85Var, int i2) {
        settingsScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        hpm hpmVar;
        hpm hpmVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(552781140);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            if (WindowSizeKt.isTabletUi(weaVar, 0)) {
                weaVar.m38031e0(999273479);
                Integer num = this.destination;
                int id = Destination.About.INSTANCE.getId();
                if (num != null && num.intValue() == id) {
                    hpmVar = AboutScreen.INSTANCE;
                } else {
                    int id2 = Destination.DataAndStorage.INSTANCE.getId();
                    if (num != null && num.intValue() == id2) {
                        hpmVar = SettingsDataScreen.INSTANCE;
                    } else {
                        hpmVar = (num != null && num.intValue() == Destination.Tracking.INSTANCE.getId()) ? SettingsTrackingScreen.INSTANCE : SettingsLibraryScreen.INSTANCE;
                    }
                }
                xqn xqnVar = new xqn(b);
                xqnVar.f98660d = ptgVar;
                lug.m29236a(hpmVar, null, null, null, l55.m28694c(-120020415, xqnVar, weaVar), weaVar, 24960, 10);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(998455730);
                Integer num2 = this.destination;
                int id3 = Destination.About.INSTANCE.getId();
                if (num2 != null && num2.intValue() == id3) {
                    hpmVar2 = AboutScreen.INSTANCE;
                } else {
                    int id4 = Destination.DataAndStorage.INSTANCE.getId();
                    if (num2 != null && num2.intValue() == id4) {
                        hpmVar2 = SettingsDataScreen.INSTANCE;
                    } else {
                        hpmVar2 = (num2 != null && num2.intValue() == Destination.Tracking.INSTANCE.getId()) ? SettingsTrackingScreen.INSTANCE : SettingsMainScreen.INSTANCE;
                    }
                }
                xqn xqnVar2 = new xqn(b2);
                xqnVar2.f98660d = ptgVar;
                lug.m29236a(hpmVar2, null, null, null, l55.m28694c(1899333752, xqnVar2, weaVar), weaVar, 24960, 10);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yqn yqnVar = new yqn();
            yqnVar.f118776c = this;
            yqnVar.f118777d = i;
            c9lVarM38062v.f8659d = yqnVar;
        }
    }

    public boolean equals(Object other) {
        return (other instanceof SettingsScreen) && Intrinsics.areEqual(((SettingsScreen) other).getKey(), getKey());
    }

    public int hashCode() {
        return getKey().hashCode();
    }
}
