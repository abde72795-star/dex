package p000;

import android.content.ClipData;
import android.content.Intent;
import android.view.DragAndDropPermissions;
import android.view.DragEvent;
import org.chromium.p044ui.dragdrop.DropDataAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface mu7 {
    /* JADX INFO: renamed from: a */
    Intent m30198a(String str);

    /* JADX INFO: renamed from: b */
    boolean m30199b();

    /* JADX INFO: renamed from: c */
    int m30200c(DropDataAndroid dropDataAndroid);

    /* JADX INFO: renamed from: d */
    ClipData m30201d(DropDataAndroid dropDataAndroid);

    /* JADX INFO: renamed from: e */
    boolean m30202e();

    /* JADX INFO: renamed from: f */
    DragAndDropPermissions m30203f(DragEvent dragEvent);
}
