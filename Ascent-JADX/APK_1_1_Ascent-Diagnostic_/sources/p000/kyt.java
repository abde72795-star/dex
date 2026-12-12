package p000;

import android.view.ContentInfo;
import androidx.appcompat.widget.AppCompatEditText;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kyt {
    /* JADX INFO: renamed from: a */
    public static String[] m28508a(AppCompatEditText appCompatEditText) {
        return appCompatEditText.getReceiveContentMimeTypes();
    }

    /* JADX INFO: renamed from: b */
    public static bl5 m28509b(AppCompatEditText appCompatEditText, bl5 bl5Var) {
        ContentInfo contentInfoMo865a = bl5Var.f6752a.mo865a();
        Objects.requireNonNull(contentInfoMo865a);
        ContentInfo contentInfoPerformReceiveContent = appCompatEditText.performReceiveContent(contentInfoMo865a);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoMo865a ? bl5Var : new bl5(new xk5(contentInfoPerformReceiveContent));
    }
}
