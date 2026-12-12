package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ViewerChapters;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\b\u0010\u0004\u001a\u00020\u0005H\u0016J\b\u0010\u0006\u001a\u00020\u0005H\u0016J\b\u0010\u0007\u001a\u00020\u0005H\u0016J\u0010\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0013H&¨\u0006\u0014À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;", "", "getView", "Landroid/view/View;", "destroy", "", "releasePictures", "restorePictures", "setChapters", "chapters", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;", "moveToPage", "page", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "handleKeyEvent", "", "event", "Landroid/view/KeyEvent;", "handleGenericMotionEvent", "Landroid/view/MotionEvent;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Viewer {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static void destroy(Viewer viewer) {
            viewer.getClass();
        }

        @Deprecated
        public static void releasePictures(Viewer viewer) {
            viewer.getClass();
        }

        @Deprecated
        public static void restorePictures(Viewer viewer) {
            viewer.getClass();
        }
    }

    default void destroy() {
    }

    View getView();

    boolean handleGenericMotionEvent(MotionEvent event);

    boolean handleKeyEvent(KeyEvent event);

    void moveToPage(ReaderPage page);

    default void releasePictures() {
    }

    default void restorePictures() {
    }

    void setChapters(ViewerChapters chapters);
}
