package com.rlmobile.ascent.reader.app.extension.installer;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016¨\u0006\b"}, m27349d2 = {"com/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1", "Landroid/content/BroadcastReceiver;", "onReceive", "", "context", "Landroid/content/Context;", "intent", "Landroid/content/Intent;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Installer$cancelReceiver$1 extends BroadcastReceiver {
    final /* synthetic */ Installer this$0;

    public Installer$cancelReceiver$1(Installer installer) {
        this.this$0 = installer;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        long longExtra = intent.getLongExtra("Installer.extra.DOWNLOAD_ID", -1L);
        Long lValueOf = Long.valueOf(longExtra);
        if (longExtra < 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            this.this$0.cancelQueue(lValueOf.longValue());
        }
    }
}
