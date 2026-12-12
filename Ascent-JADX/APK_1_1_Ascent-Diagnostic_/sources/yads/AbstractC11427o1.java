package yads;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;

/* JADX INFO: renamed from: yads.o1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11427o1 {
    /* JADX INFO: renamed from: a */
    public static Activity m43284a(View view) {
        Activity activity;
        Activity activityM39830b;
        Context context = view.getContext();
        while (true) {
            activity = context instanceof Activity ? (Activity) context : null;
            if (activity != null) {
                break;
            }
            ContextWrapper contextWrapper = context instanceof ContextWrapper ? (ContextWrapper) context : null;
            if (contextWrapper == null || (context = contextWrapper.getBaseContext()) == null) {
                activity = null;
                break;
            }
        }
        if (activity != null) {
            return activity;
        }
        synchronized (C11729y1.f116205a) {
            C11759z1 c11759z1 = C11729y1.f116206b;
            activityM39830b = c11759z1 != null ? c11759z1.f116927a.m39830b() : null;
        }
        return activityM39830b;
    }
}
