package p000;

import java.util.function.Supplier;
import org.chromium.base.BundleUtils;
import org.chromium.chrome.browser.base.SplitChromeApplication;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s0p implements Supplier {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SplitChromeApplication f81873c;

    @Override // java.util.function.Supplier
    public final Object get() {
        SplitChromeApplication splitChromeApplication = this.f81873c;
        Object obj = SplitChromeApplication.f68551i;
        return (c1p) BundleUtils.m31859e(splitChromeApplication.f68554f, "chrome");
    }
}
