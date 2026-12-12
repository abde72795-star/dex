package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xi3 extends ContextWrapper {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ClassLoader f97893a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi3(Context context, ClassLoader classLoader) {
        super(context);
        this.f97893a = classLoader;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final ClassLoader getClassLoader() {
        return this.f97893a;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        Object systemService = super.getSystemService(str);
        return "layout_inflater".equals(str) ? ((LayoutInflater) systemService).cloneInContext(this) : systemService;
    }
}
