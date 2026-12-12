package com.rlmobile.ascent.reader.app.presentation.theme;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import androidx.preference.PreferenceManager;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.AppTheme;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.bx6;
import p000.dm4;
import p000.guv;
import p000.jf3;
import p000.pxh;
import p000.u3a;
import p000.wsd;
import p000.xu0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\"\n\u0002\b\u0006\bÇ\u0002\u0018\u00002\u00020\u0001:\u0001)B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001f\u0010\u001eR\u0014\u0010 \u001a\u00020\f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b \u0010\u001eR\u0014\u0010!\u001a\u00020\f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b!\u0010\u001eR\u0014\u0010\"\u001a\u00020\f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\"\u0010\u001eR\u0014\u0010#\u001a\u00020\f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b#\u0010\u001eR\u001a\u0010%\u001a\b\u0012\u0004\u0012\u00020\f0$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R\u0014\u0010'\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b'\u0010\u001eR\u0014\u0010(\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b(\u0010\u001e¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Landroid/content/SharedPreferences;", "prefs", "(Landroid/content/Context;)Landroid/content/SharedPreferences;", "Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;", "read", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;", "", "stored", "uiStyle", "(Ljava/lang/String;)Ljava/lang/String;", "", "nightMode", "(Landroid/content/Context;)I", "Lkotlinx/coroutines/flow/Flow;", "", "changes", "(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;", "Lxu0;", "activity", "watch", "(Lxu0;)V", "openBrowserAppearanceSettings", "(Landroid/content/Context;)V", "KEY_NIGHT", "Ljava/lang/String;", "KEY_PURE_BLACK", "KEY_PALETTE", "KEY_UI_STYLE", "KEY_EINK", "DEFAULT_UI_STYLE", "", "UI_STYLES", "Ljava/util/Set;", "SETTINGS_ACTIVITY", "APPEARANCE_FRAGMENT", "Snapshot", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowserTheme {
    public static final int $stable = 0;
    private static final String APPEARANCE_FRAGMENT = "org.chromium.chrome.browser.appearance.settings.AppearanceSettingsFragment";
    public static final String KEY_EINK = "rm_eink";
    public static final String KEY_NIGHT = "ui_theme_setting";
    public static final String KEY_PALETTE = "rm_color_theme";
    public static final String KEY_PURE_BLACK = "rm_pure_black";
    public static final String KEY_UI_STYLE = "rm_ui_style";
    private static final String SETTINGS_ACTIVITY = "org.chromium.chrome.browser.settings.SettingsActivity";
    public static final BrowserTheme INSTANCE = new BrowserTheme();
    public static final String DEFAULT_UI_STYLE = "ASCENT";
    private static final Set<String> UI_STYLES = SetsKt.setOf((Object[]) new String[]{"ORIGINAL", DEFAULT_UI_STYLE, "FROSTED", "LIQUID", "PAPER", "MINIMAL", "COMIC", "NEON"});

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u0005¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0019\u001a\u00020\tHÆ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÆ\u0003J;\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u001c\u001a\u00020\u00052\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u001f\u001a\u00020\tHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0010Ê\u0001\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0002¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;", "", "appTheme", "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;", "amoled", "", "nightMode", "", "uiStyle", "", "eink", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;Z)V", "getAppTheme", "()Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;", "getAmoled", "()Z", "getNightMode", "()I", "getUiStyle", "()Ljava/lang/String;", "getEink", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Snapshot {
        public static final int $stable = 0;
        private final boolean amoled;
        private final AppTheme appTheme;
        private final boolean eink;
        private final int nightMode;
        private final String uiStyle;

        public Snapshot(AppTheme appTheme, boolean z, int i, String str, boolean z2) {
            this.appTheme = appTheme;
            this.amoled = z;
            this.nightMode = i;
            this.uiStyle = str;
            this.eink = z2;
        }

        public /* synthetic */ Snapshot(AppTheme appTheme, boolean z, int i, String str, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(appTheme, z, i, (i2 & 8) != 0 ? BrowserTheme.DEFAULT_UI_STYLE : str, (i2 & 16) != 0 ? false : z2);
        }

        public static /* synthetic */ Snapshot copy$default(Snapshot snapshot, AppTheme appTheme, boolean z, int i, String str, boolean z2, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                appTheme = snapshot.appTheme;
            }
            if ((i2 & 2) != 0) {
                z = snapshot.amoled;
            }
            if ((i2 & 4) != 0) {
                i = snapshot.nightMode;
            }
            if ((i2 & 8) != 0) {
                str = snapshot.uiStyle;
            }
            if ((i2 & 16) != 0) {
                z2 = snapshot.eink;
            }
            boolean z3 = z2;
            int i3 = i;
            return snapshot.copy(appTheme, z, i3, str, z3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final AppTheme getAppTheme() {
            return this.appTheme;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getAmoled() {
            return this.amoled;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getNightMode() {
            return this.nightMode;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getUiStyle() {
            return this.uiStyle;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getEink() {
            return this.eink;
        }

        public final Snapshot copy(AppTheme appTheme, boolean amoled, int nightMode, String uiStyle, boolean eink) {
            return new Snapshot(appTheme, amoled, nightMode, uiStyle, eink);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Snapshot)) {
                return false;
            }
            Snapshot snapshot = (Snapshot) other;
            return this.appTheme == snapshot.appTheme && this.amoled == snapshot.amoled && this.nightMode == snapshot.nightMode && Intrinsics.areEqual(this.uiStyle, snapshot.uiStyle) && this.eink == snapshot.eink;
        }

        public final boolean getAmoled() {
            return this.amoled;
        }

        public final AppTheme getAppTheme() {
            return this.appTheme;
        }

        public final boolean getEink() {
            return this.eink;
        }

        public final int getNightMode() {
            return this.nightMode;
        }

        public final String getUiStyle() {
            return this.uiStyle;
        }

        public int hashCode() {
            return Boolean.hashCode(this.eink) + pxh.m33552e(u3a.m36338a(this.nightMode, dm4.m18430c(this.appTheme.hashCode() * 31, 31, this.amoled), 31), 31, this.uiStyle);
        }

        public String toString() {
            AppTheme appTheme = this.appTheme;
            boolean z = this.amoled;
            int i = this.nightMode;
            String str = this.uiStyle;
            boolean z2 = this.eink;
            StringBuilder sb = new StringBuilder("Snapshot(appTheme=");
            sb.append(appTheme);
            sb.append(", amoled=");
            sb.append(z);
            sb.append(", nightMode=");
            sb.append(i);
            sb.append(", uiStyle=");
            sb.append(str);
            sb.append(", eink=");
            return pxh.m33569v(sb, ")", z2);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme$changes$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme$changes$1", m27515f = "BrowserTheme.kt", m27516i = {0, 0, 0}, m27517l = {103}, m27518m = "invokeSuspend", m27519n = {"$this$callbackFlow", "p", "listener"}, m27520nl = {104}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C64491 extends SuspendLambda implements Function2<ProducerScope<? super Unit>, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64491(Context context, Continuation<? super C64491> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public static final void invokeSuspend$lambda$0(ProducerScope producerScope, SharedPreferences sharedPreferences, String str) {
            if (str != null) {
                switch (str.hashCode()) {
                    case 705834108:
                        if (!str.equals(BrowserTheme.KEY_PURE_BLACK)) {
                            return;
                        }
                        break;
                    case 729892298:
                        if (!str.equals(BrowserTheme.KEY_UI_STYLE)) {
                            return;
                        }
                        break;
                    case 988749679:
                        if (!str.equals(BrowserTheme.KEY_NIGHT)) {
                            return;
                        }
                        break;
                    case 1283104233:
                        if (!str.equals(BrowserTheme.KEY_PALETTE)) {
                            return;
                        }
                        break;
                    case 1307629797:
                        if (!str.equals(BrowserTheme.KEY_EINK)) {
                            return;
                        }
                        break;
                    default:
                        return;
                }
                producerScope.mo48484trySendJP2dKIU(Unit.INSTANCE);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$1(SharedPreferences sharedPreferences, SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
            sharedPreferences.unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C64491 c64491 = new C64491(this.$context, continuation);
            c64491.L$0 = obj;
            return c64491;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super Unit> producerScope, Continuation<? super Unit> continuation) {
            return ((C64491) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            ProducerScope producerScope = (ProducerScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SharedPreferences sharedPreferencesPrefs = BrowserTheme.INSTANCE.prefs(this.$context);
                SharedPreferencesOnSharedPreferenceChangeListenerC6452a sharedPreferencesOnSharedPreferenceChangeListenerC6452a = new SharedPreferencesOnSharedPreferenceChangeListenerC6452a();
                sharedPreferencesOnSharedPreferenceChangeListenerC6452a.f20215c = producerScope;
                sharedPreferencesPrefs.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC6452a);
                C6453b c6453b = new C6453b();
                c6453b.f20216c = sharedPreferencesPrefs;
                c6453b.f20217d = sharedPreferencesOnSharedPreferenceChangeListenerC6452a;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 1;
                if (ProduceKt.awaitClose(producerScope, c6453b, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    private BrowserTheme() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SharedPreferences prefs(Context context) {
        return PreferenceManager.getDefaultSharedPreferences(context.getApplicationContext());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void watch$lambda$0(xu0 xu0Var, SharedPreferences sharedPreferences, String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 705834108:
                    if (!str.equals(KEY_PURE_BLACK)) {
                        return;
                    }
                    break;
                case 729892298:
                    str.equals(KEY_UI_STYLE);
                    return;
                case 988749679:
                    if (str.equals(KEY_NIGHT)) {
                        xu0Var.getDelegate().mo30223p(INSTANCE.nightMode(xu0Var));
                        return;
                    }
                    return;
                case 1283104233:
                    if (!str.equals(KEY_PALETTE)) {
                        return;
                    }
                    break;
                case 1307629797:
                    str.equals(KEY_EINK);
                    return;
                default:
                    return;
            }
            xu0Var.recreate();
        }
    }

    public final Flow<Unit> changes(Context context) {
        return FlowKt.callbackFlow(new C64491(context, null));
    }

    public final int nightMode(Context context) {
        int i = prefs(context).getInt(KEY_NIGHT, 0);
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                return -1;
            }
        }
        return i2;
    }

    public final void openBrowserAppearanceSettings(Context context) {
        Intent intentPutExtra = new Intent().setClassName(context.getPackageName(), SETTINGS_ACTIVITY).putExtra("show_fragment", APPEARANCE_FRAGMENT);
        if (!(context instanceof Activity)) {
            intentPutExtra.addFlags(268435456);
        }
        try {
            context.startActivity(intentPutExtra);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0035  */
    public final Snapshot read(Context context) {
        AppTheme appTheme;
        AppTheme next;
        SharedPreferences sharedPreferencesPrefs = prefs(context);
        String string = sharedPreferencesPrefs.getString(KEY_PALETTE, null);
        if (string != null) {
            Iterator<AppTheme> it = AppTheme.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(next.name(), string));
            appTheme = next;
            if (appTheme == null) {
                appTheme = AppTheme.DEFAULT;
            }
        } else {
            appTheme = AppTheme.DEFAULT;
        }
        AppTheme appTheme2 = appTheme;
        String strUiStyle = uiStyle(sharedPreferencesPrefs.getString(KEY_UI_STYLE, null));
        boolean z = false;
        boolean z2 = sharedPreferencesPrefs.getBoolean(KEY_PURE_BLACK, false);
        int iNightMode = nightMode(context);
        if (Intrinsics.areEqual(strUiStyle, "PAPER") && sharedPreferencesPrefs.getBoolean(KEY_EINK, false)) {
            z = true;
        }
        return new Snapshot(appTheme2, z2, iNightMode, strUiStyle, z);
    }

    public final String uiStyle(String stored) {
        String string;
        if (stored != null && (string = StringsKt.trim(stored).toString()) != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            if (UI_STYLES.contains(upperCase)) {
                return upperCase;
            }
        }
        return DEFAULT_UI_STYLE;
    }

    public final void watch(xu0 activity) {
        SharedPreferences sharedPreferencesPrefs = prefs(activity);
        jf3 jf3Var = new jf3();
        jf3Var.f44806c = activity;
        sharedPreferencesPrefs.registerOnSharedPreferenceChangeListener(jf3Var);
        activity.getLifecycle().mo2073a(new bx6(jf3Var, sharedPreferencesPrefs) { // from class: com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme.watch.1
            final /* synthetic */ SharedPreferences.OnSharedPreferenceChangeListener $listener;

            /* JADX INFO: renamed from: $p */
            final /* synthetic */ SharedPreferences f20214$p;
            private final SharedPreferences.OnSharedPreferenceChangeListener held;

            {
                this.$listener = jf3Var;
                this.f20214$p = sharedPreferencesPrefs;
                this.held = jf3Var;
            }

            public static /* synthetic */ void getHeld$annotations() {
            }

            public final SharedPreferences.OnSharedPreferenceChangeListener getHeld() {
                return this.held;
            }

            @Override // p000.bx6
            public /* bridge */ void onCreate(wsd wsdVar) {
            }

            @Override // p000.bx6
            public void onDestroy(wsd owner) {
                this.f20214$p.unregisterOnSharedPreferenceChangeListener(this.$listener);
            }

            @Override // p000.bx6
            public /* bridge */ void onPause(wsd wsdVar) {
            }

            @Override // p000.bx6
            public /* bridge */ void onResume(wsd wsdVar) {
            }

            @Override // p000.bx6
            public /* bridge */ void onStart(wsd wsdVar) {
            }

            @Override // p000.bx6
            public /* bridge */ void onStop(wsd wsdVar) {
            }
        });
    }
}
