package androidx.fragment.app.strictmode;

import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b&\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/fragment/app/strictmode/Violation;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "fragment"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public abstract class Violation extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public final AbstractComponentCallbacksC0075p f3493c;

    public Violation(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, String str) {
        super(str);
        this.f3493c = abstractComponentCallbacksC0075p;
    }
}
