package com.rlmobile.ascent.reader.app.presentation.theme.colorscheme;

import kotlin.Metadata;
import p000.yu4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b!\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\rR\u0014\u0010\u0012\u001a\u00020\b8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\b8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0011¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;", "", "<init>", "()V", "", "isDark", "isAmoled", "overrideDarkSurfaceContainers", "Lyu4;", "getColorScheme", "(ZZZ)Lyu4;", "Lzs4;", "surfaceContainer", "J", "surfaceContainerHigh", "surfaceContainerHighest", "getDarkScheme", "()Lyu4;", "darkScheme", "getLightScheme", "lightScheme", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class BaseColorScheme {
    public static final int $stable = 8;
    private final long surfaceContainer = -68666648638259200L;
    private final long surfaceContainerHigh = -66688597155119104L;
    private final long surfaceContainerHighest = -64427966888673280L;

    public final yu4 getColorScheme(boolean isDark, boolean isAmoled, boolean overrideDarkSurfaceContainers) {
        if (!isDark) {
            return getLightScheme();
        }
        if (!isAmoled) {
            return getDarkScheme();
        }
        yu4 yu4VarM46227a = yu4.m46227a(getDarkScheme(), 0L, 0L, 0L, 0L, 0L, 0L, -122881, 65535);
        if (!overrideDarkSurfaceContainers) {
            return yu4VarM46227a;
        }
        long j = this.surfaceContainer;
        return yu4.m46227a(yu4VarM46227a, j, j, this.surfaceContainerHigh, this.surfaceContainerHighest, j, j, 2147352575, 65520);
    }

    public abstract yu4 getDarkScheme();

    public abstract yu4 getLightScheme();
}
