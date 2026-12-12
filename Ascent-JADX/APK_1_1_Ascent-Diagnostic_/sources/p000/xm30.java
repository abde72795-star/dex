package p000;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xm30 {

    /* JADX INFO: renamed from: a */
    public static final ClipData f98257a = ClipData.newIntent("", new Intent());

    /* JADX INFO: renamed from: a */
    public static Intent m39047a(int i, Intent intent) {
        boolean zM39048b = m39048b(0, 17);
        boolean zM39048b2 = m39048b(0, 9);
        boolean zM39048b3 = m39048b(0, 5);
        boolean zM39048b4 = m39048b(0, 3);
        ip30.m25622b("Must set component on Intent.", intent.getComponent() != null);
        if (m39048b(0, 1)) {
            ip30.m25622b("Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set.", !m39048b(i, 67108864));
        } else {
            ip30.m25622b("Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable.", m39048b(i, 67108864));
        }
        Intent intent2 = new Intent(intent);
        if (!m39048b(i, 67108864)) {
            if (intent2.getPackage() == null) {
                intent2.setPackage(intent2.getComponent().getPackageName());
            }
            if (!zM39048b4 && intent2.getAction() == null) {
                intent2.setAction("");
            }
            if (!zM39048b2 && intent2.getCategories() == null) {
                intent2.addCategory("");
            }
            if (!zM39048b3 && intent2.getData() == null) {
                intent2.setDataAndType(Uri.EMPTY, "*/*");
            }
            if (!zM39048b && intent2.getClipData() == null) {
                intent2.setClipData(f98257a);
            }
        }
        return intent2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m39048b(int i, int i2) {
        return (i & i2) == i2;
    }
}
