package com.rlmobile.ascent.reader.app.p019ui.base.activity;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.rlmobile.ascent.reader.app.p019ui.base.delegate.SecureActivityDelegate;
import com.rlmobile.ascent.reader.app.p019ui.base.delegate.SecureActivityDelegateImpl;
import com.rlmobile.ascent.reader.app.p019ui.base.delegate.ThemingDelegate;
import com.rlmobile.ascent.reader.app.p019ui.base.delegate.ThemingDelegateImpl;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.system.DisplayExtensionsKt;
import kotlin.Metadata;
import p000.mv0;
import p000.xu0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\r\u001a\u00020\b2\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0014¢\u0006\u0004\b\r\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u0001H\u0096\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u0012H\u0096\u0001¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;", "Lxu0;", "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;", "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;", "<init>", "()V", "Landroid/content/Context;", "newBase", "", "attachBaseContext", "(Landroid/content/Context;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "activity", "registerSecureActivity", "(Lxu0;)V", "Landroid/app/Activity;", "applyAppTheme", "(Landroid/app/Activity;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class BaseActivity extends xu0 implements SecureActivityDelegate, ThemingDelegate {
    public static final int $stable = 8;
    private final /* synthetic */ SecureActivityDelegateImpl $$delegate_0 = new SecureActivityDelegateImpl();
    private final /* synthetic */ ThemingDelegateImpl $$delegate_1 = new ThemingDelegateImpl();

    @Override // com.rlmobile.ascent.reader.app.p019ui.base.delegate.ThemingDelegate
    public void applyAppTheme(Activity activity) {
        this.$$delegate_1.applyAppTheme(activity);
    }

    @Override // p000.xu0, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context newBase) {
        super.attachBaseContext(DisplayExtensionsKt.prepareTabletUiContext(newBase, AppGraphUtilsKt.getAppGraph(newBase).getUiPreferences()));
    }

    @Override // androidx.fragment.app.FragmentActivity, p000.r35, p000.q35, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        mv0 delegate = getDelegate();
        BrowserTheme browserTheme = BrowserTheme.INSTANCE;
        delegate.mo30223p(browserTheme.nightMode(this));
        applyAppTheme(this);
        super.onCreate(savedInstanceState);
        browserTheme.watch(this);
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.base.delegate.SecureActivityDelegate
    public void registerSecureActivity(xu0 activity) {
        this.$$delegate_0.registerSecureActivity(activity);
    }
}
