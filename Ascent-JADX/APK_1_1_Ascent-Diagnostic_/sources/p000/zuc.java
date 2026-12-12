package p000;

import android.view.KeyEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zuc implements xuc {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ yuc f122159a;

    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c2  */
    @Override // p000.xuc
    /* JADX INFO: renamed from: a */
    public final ouc mo3298a(KeyEvent keyEvent) {
        ouc oucVar;
        ouc oucVar2;
        int iM18767a = dvc.m18767a(keyEvent);
        long keyCode = ((long) keyEvent.getKeyCode()) << 32;
        if (nuc.m30990a(keyCode, 287762808832L)) {
            if (iM18767a == 0 || iM18767a == 8 || iM18767a == 12) {
                oucVar = ouc.DELETE_PREV_CHAR;
            } else if (iM18767a == 2 || iM18767a == 10) {
                oucVar = ouc.DELETE_PREV_WORD;
            } else {
                oucVar = null;
            }
        } else if ((nuc.m30990a(keyCode, 283467841536L) || nuc.m30990a(keyCode, 687194767360L)) && (iM18767a == 0 || iM18767a == 8 || iM18767a == 2 || iM18767a == 10)) {
            oucVar = ouc.NEW_LINE;
        } else {
            oucVar = null;
        }
        if (oucVar != null) {
            return oucVar;
        }
        int iM18767a2 = dvc.m18767a(keyEvent);
        if (iM18767a2 == 10) {
            long keyCode2 = ((long) keyEvent.getKeyCode()) << 32;
            if (nuc.m30990a(keyCode2, 90194313216L) || nuc.m30990a(keyCode2, -4294967308884901888L)) {
                oucVar2 = ouc.SELECT_LEFT_WORD;
            } else if (nuc.m30990a(keyCode2, 94489280512L) || nuc.m30990a(keyCode2, -4294967313179869184L)) {
                oucVar2 = ouc.SELECT_RIGHT_WORD;
            } else if (nuc.m30990a(keyCode2, 81604378624L) || nuc.m30990a(keyCode2, -4294967300294967296L)) {
                oucVar2 = ouc.SELECT_PREV_PARAGRAPH;
            } else if (nuc.m30990a(keyCode2, 85899345920L) || nuc.m30990a(keyCode2, -4294967304589934592L)) {
                oucVar2 = ouc.SELECT_NEXT_PARAGRAPH;
            } else {
                oucVar2 = null;
            }
        } else if (iM18767a2 == 2) {
            long keyCode3 = ((long) keyEvent.getKeyCode()) << 32;
            if (nuc.m30990a(keyCode3, 90194313216L) || nuc.m30990a(keyCode3, -4294967308884901888L)) {
                oucVar2 = ouc.LEFT_WORD;
            } else if (nuc.m30990a(keyCode3, 94489280512L) || nuc.m30990a(keyCode3, -4294967313179869184L)) {
                oucVar2 = ouc.RIGHT_WORD;
            } else if (nuc.m30990a(keyCode3, 81604378624L) || nuc.m30990a(keyCode3, -4294967300294967296L)) {
                oucVar2 = ouc.PREV_PARAGRAPH;
            } else if (nuc.m30990a(keyCode3, 85899345920L) || nuc.m30990a(keyCode3, -4294967304589934592L)) {
                oucVar2 = ouc.NEXT_PARAGRAPH;
            } else if (nuc.m30990a(keyCode3, 154618822656L)) {
                oucVar2 = ouc.DELETE_PREV_CHAR;
            } else if (nuc.m30990a(keyCode3, 481036337152L)) {
                oucVar2 = ouc.DELETE_NEXT_WORD;
            } else if (nuc.m30990a(keyCode3, 313532612608L)) {
                oucVar2 = ouc.DESELECT;
            } else {
                oucVar2 = null;
            }
        } else if (iM18767a2 == 8) {
            long keyCode4 = ((long) keyEvent.getKeyCode()) << 32;
            if (nuc.m30990a(keyCode4, 523986010112L) || nuc.m30990a(keyCode4, -4294967317474836480L)) {
                oucVar2 = ouc.SELECT_LINE_START;
            } else if (nuc.m30990a(keyCode4, 528280977408L) || nuc.m30990a(keyCode4, -4294967321769803776L)) {
                oucVar2 = ouc.SELECT_LINE_END;
            } else {
                oucVar2 = null;
            }
        } else if (iM18767a2 == 1 && nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 481036337152L)) {
            oucVar2 = ouc.DELETE_TO_LINE_END;
        } else {
            oucVar2 = null;
        }
        return oucVar2 == null ? this.f122159a.mo3298a(keyEvent) : oucVar2;
    }
}
