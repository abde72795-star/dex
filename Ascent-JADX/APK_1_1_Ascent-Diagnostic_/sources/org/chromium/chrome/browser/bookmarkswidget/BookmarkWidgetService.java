package org.chromium.chrome.browser.bookmarkswidget;

import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViewsService;
import p000.s1p;
import p000.v1p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class BookmarkWidgetService extends RemoteViewsService {

    /* JADX INFO: renamed from: c */
    public final String f68558c = "d23";

    /* JADX INFO: renamed from: d */
    public s1p f68559d;

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        s1p s1pVar = (s1p) v1p.m37114a(context, this.f68558c, "chrome");
        this.f68559d = s1pVar;
        s1pVar.f81942a = this;
        super.attachBaseContext(context);
    }

    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        return this.f68559d.m35058a(intent);
    }
}
