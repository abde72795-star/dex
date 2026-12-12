package com.rlmobile.ascent.reader.app.p019ui.base.delegate;

import android.app.Activity;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import java.util.Iterator;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016Ê\u0001\f\b\t\u0012\b\b\n\u0012\u0004\b\u0003\u0010\u0002¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;", "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;", "<init>", "()V", "applyAppTheme", "", "activity", "Landroid/app/Activity;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ThemingDelegateImpl implements ThemingDelegate {
    public static final int $stable = 0;

    @Override // com.rlmobile.ascent.reader.app.p019ui.base.delegate.ThemingDelegate
    public void applyAppTheme(Activity activity) {
        BrowserTheme.Snapshot snapshot = BrowserTheme.INSTANCE.read(activity);
        Iterator<T> it = ThemingDelegate.INSTANCE.getThemeResIds(snapshot.getAppTheme(), snapshot.getAmoled()).iterator();
        while (it.hasNext()) {
            activity.setTheme(((Number) it.next()).intValue());
        }
    }
}
