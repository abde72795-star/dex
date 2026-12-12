package p000;

import android.view.KeyEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bvc implements xuc {
    @Override // p000.xuc
    /* JADX INFO: renamed from: a */
    public final ouc mo3298a(KeyEvent keyEvent) {
        int iM18767a = dvc.m18767a(keyEvent);
        ouc oucVar = null;
        if (iM18767a == 9) {
            long keyCode = ((long) keyEvent.getKeyCode()) << 32;
            if (nuc.m30990a(keyCode, 90194313216L)) {
                oucVar = ouc.SELECT_LINE_LEFT;
            } else if (nuc.m30990a(keyCode, 94489280512L)) {
                oucVar = ouc.SELECT_LINE_RIGHT;
            } else if (nuc.m30990a(keyCode, 81604378624L)) {
                oucVar = ouc.SELECT_HOME;
            } else if (nuc.m30990a(keyCode, 85899345920L)) {
                oucVar = ouc.SELECT_END;
            }
        } else if (iM18767a == 1) {
            long keyCode2 = ((long) keyEvent.getKeyCode()) << 32;
            if (nuc.m30990a(keyCode2, 90194313216L)) {
                oucVar = ouc.LINE_LEFT;
            } else if (nuc.m30990a(keyCode2, 94489280512L)) {
                oucVar = ouc.LINE_RIGHT;
            } else if (nuc.m30990a(keyCode2, 81604378624L)) {
                oucVar = ouc.HOME;
            } else if (nuc.m30990a(keyCode2, 85899345920L)) {
                oucVar = ouc.END;
            } else if (nuc.m30990a(keyCode2, 287762808832L)) {
                oucVar = ouc.DELETE_FROM_LINE_START;
            }
        }
        return oucVar == null ? avc.f4906a.mo3298a(keyEvent) : oucVar;
    }
}
