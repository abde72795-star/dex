package com.rlmobile.ascent.reader.app.p019ui.base.delegate;

import android.app.Activity;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.AppTheme;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import p000.ptk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&¨\u0006\u0007À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;", "", "applyAppTheme", "", "activity", "Landroid/app/Activity;", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface ThemingDelegate {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;", "", "<init>", "()V", "getThemeResIds", "", "", "appTheme", "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;", "isAmoled", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final List<Integer> getThemeResIds(AppTheme appTheme, boolean isAmoled) {
            ListBuilder listBuilderM27446s = CollectionsKt.m27446s(2);
            listBuilderM27446s.add(ThemingDelegateKt.themeResources.getOrDefault(appTheme, Integer.valueOf(ptk.Theme_AscentReader)));
            if (isAmoled) {
                listBuilderM27446s.add(Integer.valueOf(ptk.ThemeOverlay_AscentReader_Amoled));
            }
            return CollectionsKt.m27442o(listBuilderM27446s);
        }
    }

    void applyAppTheme(Activity activity);
}
