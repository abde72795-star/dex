package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.view.MenuItem;
import android.view.textclassifier.TextClassification;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class srr implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f83798c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TextClassification f83799d;

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
        Context context = this.f83798c;
        TextClassification textClassification = this.f83799d;
        String text = textClassification.getText();
        nar.m30549a(PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592));
        return true;
    }
}
