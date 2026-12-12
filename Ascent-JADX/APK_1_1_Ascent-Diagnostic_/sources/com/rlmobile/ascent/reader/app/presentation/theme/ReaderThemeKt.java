package com.rlmobile.ascent.reader.app.presentation.theme;

import android.app.ActivityManager;
import android.content.Context;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.AppTheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.AscentColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.CatppuccinColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.GreenAppleColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.LavenderColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.MidnightDuskColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.MonetColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.MonochromeColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.NordColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.StrawberryColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.TakoColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.TealTurqoiseColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.TidalWaveColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.TokyoNightColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.YinYangColorScheme;
import com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.YotsubaColorScheme;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassStyle;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.StateFlow;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.a3l;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.ha5;
import p000.l55;
import p000.mkk;
import p000.o2f;
import p000.te6;
import p000.tro;
import p000.w20;
import p000.w2l;
import p000.w85;
import p000.wea;
import p000.x2l;
import p000.x85;
import p000.y2l;
import p000.y85;
import p000.yro;
import p000.yu4;
import p000.z2l;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a5\u0010\u0007\u001a\u00020\u00052\n\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a1\u0010\n\u001a\u00020\u00052\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\t\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0010\u0010\u0011\u001a=\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0003¢\u0006\u0004\b\u0013\u0010\u0014\u001a\u0017\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0017\u0010\u0018\u001a/\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u001b\u0010\u001c\" \u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010 ¨\u0006$²\u0006\f\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002²\u0006\f\u0010#\u001a\u00020\u00028\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;", "appTheme", "", "amoled", "Lkotlin/Function0;", "", "content", "ReaderTheme", "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Ly85;II)V", "isAmoled", "ReaderPreviewTheme", "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V", "", "uiStyle", "eink", "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;", "glassStyle", "(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;", "motion", "BaseReaderTheme", "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;ZLkotlin/jvm/functions/Function2;Ly85;I)V", "Landroid/content/Context;", "context", "canAffordBlur", "(Landroid/content/Context;)Z", "isDark", "Lyu4;", "getThemeColorScheme", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZZ)Lyu4;", "", "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;", "colorSchemes", "Ljava/util/Map;", "Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;", "browser", "powerSave", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderThemeKt {
    private static final Map<AppTheme, BaseColorScheme> colorSchemes = MapsKt.mapOf(TuplesKt.m27355to(AppTheme.DEFAULT, AscentColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.CATPPUCCIN, CatppuccinColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.TOKYONIGHT, TokyoNightColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.GREEN_APPLE, GreenAppleColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.LAVENDER, LavenderColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.MIDNIGHT_DUSK, MidnightDuskColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.MONOCHROME, MonochromeColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.NORD, NordColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.STRAWBERRY_DAIQUIRI, StrawberryColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.TAKO, TakoColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.TEALTURQUOISE, TealTurqoiseColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.TIDAL_WAVE, TidalWaveColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.YINYANG, YinYangColorScheme.INSTANCE), TuplesKt.m27355to(AppTheme.YOTSUBA, YotsubaColorScheme.INSTANCE));

    private static final void BaseReaderTheme(AppTheme appTheme, boolean z, GlassStyle glassStyle, boolean z2, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(953845751);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38030e(appTheme.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38030e(glassStyle.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            boolean zM35905a = te6.m35905a(weaVar);
            boolean zM38036h = ((i2 & 14) == 4) | weaVar.m38036h(zM35905a) | ((i2 & 112) == 32);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38036h || objM38014P == w85Var) {
                objM38014P = getThemeColorScheme(context, appTheme, zM35905a, z);
                weaVar.m38053p0(objM38014P);
            }
            yu4 yu4Var = (yu4) objM38014P;
            boolean zM38034g = weaVar.m38034g(context);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                objM38014P2 = PowerSave.INSTANCE.state(context);
                weaVar.m38053p0(objM38014P2);
            }
            ckg ckgVarM46172b = yro.m46172b((StateFlow) objM38014P2, weaVar, 0);
            boolean zM38034g2 = weaVar.m38034g(context);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g2 || objM38014P3 == w85Var) {
                objM38014P3 = Boolean.valueOf(canAffordBlur(context));
                weaVar.m38053p0(objM38014P3);
            }
            boolean zBooleanValue = ((Boolean) objM38014P3).booleanValue();
            boolean zBaseReaderTheme$lambda$2 = BaseReaderTheme$lambda$2(ckgVarM46172b);
            boolean zM38034g3 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256) | weaVar.m38034g(yu4Var) | weaVar.m38036h(zM35905a) | weaVar.m38036h(zBaseReaderTheme$lambda$2) | weaVar.m38036h(zBooleanValue);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38034g3 || objM38014P4 == w85Var) {
                objM38014P4 = GlassLook.INSTANCE.m15649of(yu4Var, zM35905a, glassStyle, !BaseReaderTheme$lambda$2(ckgVarM46172b) && zBooleanValue, z2);
                weaVar.m38053p0(objM38014P4);
            }
            z2l z2lVar = new z2l();
            z2lVar.f119780c = (GlassLook) objM38014P4;
            z2lVar.f119781d = function2;
            o2f.m31178a(yu4Var, null, null, null, l55.m28694c(1206285996, z2lVar, weaVar), weaVar, ArchiveEntry.AE_IFBLK, 14);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a3l a3lVar = new a3l();
            a3lVar.f238c = appTheme;
            a3lVar.f239d = z;
            a3lVar.f240e = glassStyle;
            a3lVar.f241f = z2;
            a3lVar.f242g = function2;
            a3lVar.f243h = i;
            c9lVarM38062v.f8659d = a3lVar;
        }
    }

    private static final boolean BaseReaderTheme$lambda$2(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseReaderTheme$lambda$5(GlassLook glassLook, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            mkk mkkVarMo20295a = GlassKt.getLocalGlassLook().mo20295a(glassLook);
            x2l x2lVar = new x2l();
            x2lVar.f96580c = function2;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-212534420, x2lVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseReaderTheme$lambda$5$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseReaderTheme$lambda$6(AppTheme appTheme, boolean z, GlassStyle glassStyle, boolean z2, Function2 function2, int i, y85 y85Var, int i2) {
        BaseReaderTheme(appTheme, z, glassStyle, z2, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void ReaderPreviewTheme(AppTheme appTheme, boolean z, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        Function2<? super y85, ? super Integer, Unit> function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1872436565);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38030e(appTheme == null ? -1 : appTheme.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                appTheme = AppTheme.DEFAULT;
            }
            boolean z2 = i5 != 0 ? false : z;
            function3 = function2;
            BaseReaderTheme(appTheme, z2, GlassStyle.STANDARD, true, function3, weaVar, (i3 & 14) | 3456 | (i3 & 112) | (57344 & (i3 << 6)));
            z = z2;
        } else {
            function3 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w2l w2lVar = new w2l();
            w2lVar.f93555c = appTheme;
            w2lVar.f93556d = z;
            w2lVar.f93557e = function3;
            w2lVar.f93558f = i;
            w2lVar.f93559g = i2;
            c9lVarM38062v.f8659d = w2lVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPreviewTheme$lambda$0(AppTheme appTheme, boolean z, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        ReaderPreviewTheme(appTheme, z, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void ReaderTheme(AppTheme appTheme, Boolean bool, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        Function2<? super y85, ? super Integer, Unit> function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2070765765);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38030e(appTheme == null ? -1 : appTheme.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(bool) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                appTheme = null;
            }
            if (i5 != 0) {
                bool = null;
            }
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            BrowserTheme.Snapshot snapshot = BrowserTheme.INSTANCE.read(context);
            boolean zM38038i = weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new ReaderThemeKt$ReaderTheme$browser$2$1(context, null);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVarM36130b = tro.m36130b(snapshot, context, (Function2) objM38014P, weaVar, BrowserTheme.Snapshot.$stable);
            function3 = function2;
            BaseReaderTheme(appTheme == null ? ReaderTheme$lambda$1(ckgVarM36130b).getAppTheme() : appTheme, bool != null ? bool.booleanValue() : ReaderTheme$lambda$1(ckgVarM36130b).getAmoled(), glassStyle(ReaderTheme$lambda$1(ckgVarM36130b).getUiStyle(), ReaderTheme$lambda$1(ckgVarM36130b).getEink()), !ReaderTheme$lambda$1(ckgVarM36130b).getEink(), function3, weaVar, (i3 << 6) & 57344);
        } else {
            function3 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            y2l y2lVar = new y2l();
            y2lVar.f99716c = appTheme;
            y2lVar.f99717d = bool;
            y2lVar.f99718e = function3;
            y2lVar.f99719f = i;
            y2lVar.f99720g = i2;
            c9lVarM38062v.f8659d = y2lVar;
        }
    }

    private static final BrowserTheme.Snapshot ReaderTheme$lambda$1(f7p f7pVar) {
        return (BrowserTheme.Snapshot) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderTheme$lambda$2(AppTheme appTheme, Boolean bool, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        ReaderTheme(appTheme, bool, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final boolean canAffordBlur(Context context) {
        boolean z = false;
        if (ReaderHost.phoneTier < 1) {
            return false;
        }
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        if (activityManager != null && activityManager.isLowRamDevice()) {
            z = true;
        }
        return !z;
    }

    private static final yu4 getThemeColorScheme(Context context, AppTheme appTheme, boolean z, boolean z2) {
        BaseColorScheme orDefault;
        boolean z3;
        if (appTheme == AppTheme.MONET) {
            orDefault = new MonetColorScheme(context);
            z3 = false;
        } else {
            orDefault = colorSchemes.getOrDefault(appTheme, AscentColorScheme.INSTANCE);
            z3 = true;
        }
        return orDefault.getColorScheme(z, z2, z3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        if (r0.equals("PAPER") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x002d, code lost:
    
        return com.rlmobile.ascent.reader.core.presentation.core.glass.GlassStyle.FLAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r0.equals("MINIMAL") == false) goto L33;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static final GlassStyle glassStyle(String str, boolean z) {
        if (z) {
            return GlassStyle.FLAT;
        }
        switch (str.hashCode()) {
            case -2133296687:
                if (str.equals("ORIGINAL")) {
                    return GlassStyle.PLAIN;
                }
                return GlassStyle.STANDARD;
            case -2049237700:
                if (str.equals("LIQUID")) {
                    return GlassStyle.CLEAR;
                }
                return GlassStyle.STANDARD;
            case 2392534:
                if (str.equals("NEON")) {
                    return GlassStyle.NEON;
                }
                return GlassStyle.STANDARD;
            case 75897196:
                break;
            case 123852355:
                if (str.equals("FROSTED")) {
                    return GlassStyle.FROSTED;
                }
                return GlassStyle.STANDARD;
            case 1782520193:
                break;
            default:
                return GlassStyle.STANDARD;
        }
    }
}
