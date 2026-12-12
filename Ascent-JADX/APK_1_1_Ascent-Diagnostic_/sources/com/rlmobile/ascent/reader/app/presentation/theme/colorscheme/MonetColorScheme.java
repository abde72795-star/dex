package com.rlmobile.ascent.reader.app.presentation.theme.colorscheme;

import android.app.WallpaperColors;
import android.app.WallpaperManager;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import kotlin.Metadata;
import p000.yu4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u0014\u0010\r\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\n¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetColorScheme;", "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "monet", "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;", "Lyu4;", "getDarkScheme", "()Lyu4;", "darkScheme", "getLightScheme", "lightScheme", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MonetColorScheme extends BaseColorScheme {
    public static final int $stable = BaseColorScheme.$stable;
    private final BaseColorScheme monet;

    public MonetColorScheme(Context context) {
        BaseColorScheme monetCompatColorScheme;
        Color primaryColor;
        if (Build.VERSION.SDK_INT >= 31) {
            monetCompatColorScheme = new MonetSystemColorScheme(context);
        } else {
            WallpaperColors wallpaperColors = WallpaperManager.getInstance(context).getWallpaperColors(1);
            Integer numValueOf = (wallpaperColors == null || (primaryColor = wallpaperColors.getPrimaryColor()) == null) ? null : Integer.valueOf(primaryColor.toArgb());
            monetCompatColorScheme = numValueOf != null ? new MonetCompatColorScheme(((long) numValueOf.intValue()) << 32, null) : AscentColorScheme.INSTANCE;
        }
        this.monet = monetCompatColorScheme;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme
    public yu4 getDarkScheme() {
        return this.monet.getDarkScheme();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme
    public yu4 getLightScheme() {
        return this.monet.getLightScheme();
    }
}
