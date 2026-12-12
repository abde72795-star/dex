package com.rlmobile.ascent.reader.app.presentation.util;

import android.content.res.Configuration;
import eu.kanade.tachiyomi.util.system.DisplayExtensionsKt;
import kotlin.Metadata;
import p000.w20;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0001\u0010\u0002¨\u0006\u0003"}, m27349d2 = {"", "isTabletUi", "(Ly85;I)Z", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WindowSizeKt {
    public static final boolean isTabletUi(y85 y85Var, int i) {
        return DisplayExtensionsKt.isTabletUi((Configuration) ((wea) y85Var).m38042k(w20.f93518a));
    }
}
