package p000;

import android.content.ClipData;
import android.view.DragEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yer implements av7 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ydr f117910c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zdr f117911d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ydr f117912e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ydr f117913f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ydr f117914g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ydr f117915h;

    @Override // p000.av7
    /* JADX INFO: renamed from: M */
    public final void mo2112M(ou7 ou7Var) {
        this.f117914g.invoke(ou7Var);
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: O */
    public final void mo2113O(ou7 ou7Var) {
        DragEvent dragEvent = ou7Var.f70002a;
        ydr ydrVar = this.f117913f;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        ydrVar.invoke(zqh.m46890a((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L)));
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: a0 */
    public final void mo2114a0(ou7 ou7Var) {
        this.f117912e.invoke(ou7Var);
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: k */
    public final void mo2115k(ou7 ou7Var) {
        this.f117915h.invoke(ou7Var);
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: t */
    public final void mo2116t(ou7 ou7Var) {
    }

    @Override // p000.av7
    /* JADX INFO: renamed from: x */
    public final boolean mo2117x(ou7 ou7Var) {
        String string;
        this.f117910c.invoke(ou7Var);
        zdr zdrVar = this.f117911d;
        DragEvent dragEvent = ou7Var.f70002a;
        ClipData clipData = dragEvent.getClipData();
        dragEvent.getClipDescription();
        ner nerVar = zdrVar.f120796d;
        nerVar.m30626P0();
        nerVar.f63116g.m29845b();
        int itemCount = clipData.getItemCount();
        boolean z = false;
        for (int i = 0; i < itemCount; i++) {
            z = z || clipData.getItemAt(i).getText() != null;
        }
        if (z) {
            StringBuilder sb = new StringBuilder();
            int itemCount2 = clipData.getItemCount();
            boolean z2 = false;
            for (int i2 = 0; i2 < itemCount2; i2++) {
                CharSequence text = clipData.getItemAt(i2).getText();
                if (text != null) {
                    if (z2) {
                        sb.append("\n");
                    }
                    sb.append(text);
                    z2 = true;
                }
            }
            string = sb.toString();
        } else {
            string = null;
        }
        s6l.m35146a(nerVar);
        if (string != null) {
            dps.m18537k(nerVar.f63114e, string, false, false, 30);
        }
        return true;
    }
}
