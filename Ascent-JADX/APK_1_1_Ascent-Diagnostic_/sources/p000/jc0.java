package p000;

import android.view.ActionMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jc0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44494c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f44495d;

    public /* synthetic */ jc0(byte b) {
        this.f44494c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44494c;
        Object obj = this.f44495d;
        switch (b) {
            case 0:
                ((Function0) obj).invoke();
                break;
            default:
                ActionMode actionMode = ((sc0) obj).f82667h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                break;
        }
    }
}
