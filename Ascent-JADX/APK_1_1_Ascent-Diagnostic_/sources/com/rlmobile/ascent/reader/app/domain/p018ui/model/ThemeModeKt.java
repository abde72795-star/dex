package com.rlmobile.ascent.reader.app.domain.p018ui.model;

import kotlin.Metadata;
import p000.khv;
import p000.mv0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003¨\u0006\u0004"}, m27349d2 = {"setAppCompatDelegateThemeMode", "", "themeMode", "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ThemeModeKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ThemeMode.values().length];
            try {
                iArr[ThemeMode.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ThemeMode.DARK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ThemeMode.SYSTEM.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void setAppCompatDelegateThemeMode(ThemeMode themeMode) {
        int i = WhenMappings.$EnumSwitchMapping$0[themeMode.ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                if (i != 3) {
                    khv.m27169a();
                    return;
                }
                i2 = -1;
            }
        }
        mv0.m30213o(i2);
    }
}
