package p000;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eg60 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final ContentResolver f26598a;

    /* JADX INFO: renamed from: b */
    public final Uri f26599b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ pg60 f26600c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg60(pg60 pg60Var, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.f26600c = pg60Var;
        this.f26598a = contentResolver;
        this.f26599b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.f26600c.m33062c();
    }
}
