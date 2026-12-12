package yads;

import android.view.ViewGroup;
import p000.sqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cx4 {
    /* JADX INFO: renamed from: a */
    public static void m40408a(ViewGroup viewGroup, sqs sqsVar) {
        ax4 ax4Var = new ax4(viewGroup);
        viewGroup.addOnAttachStateChangeListener(ax4Var);
        sqsVar.addListener(new bx4(sqsVar, viewGroup, ax4Var));
    }
}
