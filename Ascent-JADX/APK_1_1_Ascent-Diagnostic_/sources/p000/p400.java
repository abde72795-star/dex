package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.MutableContextWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p400 extends MutableContextWrapper {

    /* JADX INFO: renamed from: a */
    public Activity f70943a;

    /* JADX INFO: renamed from: b */
    public Context f70944b;

    /* JADX INFO: renamed from: c */
    public Context f70945c;

    /* JADX INFO: renamed from: a */
    public final void m32711a(Intent intent) {
        if (this.f70943a == null) {
            intent.setFlags(268435456);
            this.f70944b.startActivity(intent);
            return;
        }
        String strValueOf = String.valueOf(intent.getData());
        StringBuilder sb = new StringBuilder(strValueOf.length() + 63);
        sb.append("Starting activity for result with intent: ");
        sb.append(strValueOf);
        sb.append(" and requestCode: 236");
        we10.m37963a(sb.toString());
        this.f70943a.startActivityForResult(intent, 236);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return this.f70945c.getSystemService(str);
    }

    @Override // android.content.MutableContextWrapper
    public final void setBaseContext(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f70944b = applicationContext;
        this.f70943a = context instanceof Activity ? (Activity) context : null;
        this.f70945c = context;
        super.setBaseContext(applicationContext);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        Activity activity = this.f70943a;
        if (activity != null) {
            activity.startActivity(intent);
        } else {
            intent.setFlags(268435456);
            this.f70944b.startActivity(intent);
        }
    }
}
