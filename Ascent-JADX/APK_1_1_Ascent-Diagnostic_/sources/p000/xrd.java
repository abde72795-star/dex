package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xrd {
    /* JADX INFO: renamed from: a */
    public static zrd m39169a(asd asdVar) {
        int iOrdinal = asdVar.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return null;
        }
        if (iOrdinal == 2) {
            return zrd.ON_DESTROY;
        }
        if (iOrdinal == 3) {
            return zrd.ON_STOP;
        }
        if (iOrdinal == 4) {
            return zrd.ON_PAUSE;
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static zrd m39170b(asd asdVar) {
        int iOrdinal = asdVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return zrd.ON_CREATE;
            }
            if (iOrdinal == 2) {
                return zrd.ON_START;
            }
            if (iOrdinal == 3) {
                return zrd.ON_RESUME;
            }
            if (iOrdinal != 4) {
                khv.m27169a();
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static zrd m39171c(asd asdVar) {
        int iOrdinal = asdVar.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return null;
        }
        if (iOrdinal == 2) {
            return zrd.ON_CREATE;
        }
        if (iOrdinal == 3) {
            return zrd.ON_START;
        }
        if (iOrdinal == 4) {
            return zrd.ON_RESUME;
        }
        khv.m27169a();
        return null;
    }
}
