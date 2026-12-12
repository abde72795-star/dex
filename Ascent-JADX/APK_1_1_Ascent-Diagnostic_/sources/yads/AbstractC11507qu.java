package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import p000.u3a;

/* JADX INFO: renamed from: yads.qu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC11507qu extends WebView {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f111649a;

    public AbstractC11507qu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f111649a = new LinkedHashMap();
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        if (AbstractC11283jb.m41790a(11)) {
            settings.setAllowContentAccess(false);
            if (AbstractC11283jb.m41790a(16)) {
                settings.setAllowFileAccessFromFileURLs(false);
                settings.setAllowUniversalAccessFromFileURLs(false);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m43901a(String str) {
        return u3a.m36347j(str, mo40213b(), "<body style='margin:0; padding:0;'>");
    }

    @Override // android.webkit.WebView
    public final void addJavascriptInterface(Object obj, String str) {
        super.addJavascriptInterface(obj, str);
        this.f111649a.put(str, obj);
    }

    /* JADX INFO: renamed from: b */
    public String mo40213b() {
        return "";
    }

    /* JADX INFO: renamed from: c */
    public void mo40214c() {
        w26.m45235d(this);
        Iterator it = this.f111649a.keySet().iterator();
        while (it.hasNext()) {
            removeJavascriptInterface((String) it.next());
        }
        this.f111649a.clear();
        destroy();
        getClass().toString();
    }

    @Override // android.webkit.WebView
    public final void removeJavascriptInterface(String str) {
        if (AbstractC11283jb.m41790a(11)) {
            super.removeJavascriptInterface(str);
        }
    }

    public final void setDisplayZoomControls(boolean z) {
        if (AbstractC11283jb.m41790a(11)) {
            getSettings().setDisplayZoomControls(z);
        }
    }
}
