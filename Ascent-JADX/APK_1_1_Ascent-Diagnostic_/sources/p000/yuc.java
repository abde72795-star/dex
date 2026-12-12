package p000;

import android.view.KeyEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yuc implements xuc {
    @Override // p000.xuc
    /* JADX INFO: renamed from: a */
    public final ouc mo3298a(KeyEvent keyEvent) {
        int iM18767a = dvc.m18767a(keyEvent);
        if (iM18767a == 10) {
            if (nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 231928233984L)) {
                return ouc.REDO;
            }
            return null;
        }
        if (iM18767a == 2) {
            long keyCode = ((long) keyEvent.getKeyCode()) << 32;
            if (nuc.m30990a(keyCode, 133143986176L) || nuc.m30990a(keyCode, 532575944704L) || nuc.m30990a(keyCode, -4294967334654705664L)) {
                return ouc.COPY;
            }
            if (nuc.m30990a(keyCode, 214748364800L)) {
                return ouc.PASTE;
            }
            if (nuc.m30990a(keyCode, 223338299392L)) {
                return ouc.CUT;
            }
            if (nuc.m30990a(keyCode, 124554051584L)) {
                return ouc.SELECT_ALL;
            }
            if (nuc.m30990a(keyCode, 227633266688L)) {
                return ouc.REDO;
            }
            if (nuc.m30990a(keyCode, 231928233984L)) {
                return ouc.UNDO;
            }
            return null;
        }
        if (iM18767a == 8) {
            long keyCode2 = ((long) keyEvent.getKeyCode()) << 32;
            if (nuc.m30990a(keyCode2, 90194313216L) || nuc.m30990a(keyCode2, -4294967308884901888L)) {
                return ouc.SELECT_LEFT_CHAR;
            }
            if (nuc.m30990a(keyCode2, 94489280512L) || nuc.m30990a(keyCode2, -4294967313179869184L)) {
                return ouc.SELECT_RIGHT_CHAR;
            }
            if (nuc.m30990a(keyCode2, 81604378624L) || nuc.m30990a(keyCode2, -4294967300294967296L)) {
                return ouc.SELECT_UP;
            }
            if (nuc.m30990a(keyCode2, 85899345920L) || nuc.m30990a(keyCode2, -4294967304589934592L)) {
                return ouc.SELECT_DOWN;
            }
            if (nuc.m30990a(keyCode2, 395136991232L) || nuc.m30990a(keyCode2, -4294967326064771072L)) {
                return ouc.SELECT_PAGE_UP;
            }
            if (nuc.m30990a(keyCode2, 399431958528L) || nuc.m30990a(keyCode2, -4294967330359738368L)) {
                return ouc.SELECT_PAGE_DOWN;
            }
            if (nuc.m30990a(keyCode2, 523986010112L) || nuc.m30990a(keyCode2, -4294967317474836480L)) {
                return ouc.SELECT_LINE_START;
            }
            if (nuc.m30990a(keyCode2, 528280977408L) || nuc.m30990a(keyCode2, -4294967321769803776L)) {
                return ouc.SELECT_LINE_END;
            }
            if (nuc.m30990a(keyCode2, 532575944704L) || nuc.m30990a(keyCode2, -4294967334654705664L)) {
                return ouc.PASTE;
            }
            return null;
        }
        if (iM18767a != 0) {
            return null;
        }
        long keyCode3 = ((long) keyEvent.getKeyCode()) << 32;
        if (nuc.m30990a(keyCode3, 90194313216L) || nuc.m30990a(keyCode3, -4294967308884901888L)) {
            return ouc.LEFT_CHAR;
        }
        if (nuc.m30990a(keyCode3, 94489280512L) || nuc.m30990a(keyCode3, -4294967313179869184L)) {
            return ouc.RIGHT_CHAR;
        }
        if (nuc.m30990a(keyCode3, 81604378624L) || nuc.m30990a(keyCode3, -4294967300294967296L)) {
            return ouc.UP;
        }
        if (nuc.m30990a(keyCode3, 85899345920L) || nuc.m30990a(keyCode3, -4294967304589934592L)) {
            return ouc.DOWN;
        }
        if (nuc.m30990a(keyCode3, 98784247808L)) {
            return ouc.CENTER;
        }
        if (nuc.m30990a(keyCode3, 395136991232L) || nuc.m30990a(keyCode3, -4294967326064771072L)) {
            return ouc.PAGE_UP;
        }
        if (nuc.m30990a(keyCode3, 399431958528L) || nuc.m30990a(keyCode3, -4294967330359738368L)) {
            return ouc.PAGE_DOWN;
        }
        if (nuc.m30990a(keyCode3, 523986010112L) || nuc.m30990a(keyCode3, -4294967317474836480L)) {
            return ouc.LINE_START;
        }
        if (nuc.m30990a(keyCode3, 528280977408L) || nuc.m30990a(keyCode3, -4294967321769803776L)) {
            return ouc.LINE_END;
        }
        if (nuc.m30990a(keyCode3, 283467841536L) || nuc.m30990a(keyCode3, 687194767360L)) {
            return ouc.NEW_LINE;
        }
        if (nuc.m30990a(keyCode3, 287762808832L)) {
            return ouc.DELETE_PREV_CHAR;
        }
        if (nuc.m30990a(keyCode3, 481036337152L)) {
            return ouc.DELETE_NEXT_CHAR;
        }
        if (nuc.m30990a(keyCode3, 1198295875584L)) {
            return ouc.PASTE;
        }
        if (nuc.m30990a(keyCode3, 1189705940992L)) {
            return ouc.CUT;
        }
        if (nuc.m30990a(keyCode3, 1194000908288L)) {
            return ouc.COPY;
        }
        if (nuc.m30990a(keyCode3, 261993005056L)) {
            return ouc.TAB;
        }
        return null;
    }
}
