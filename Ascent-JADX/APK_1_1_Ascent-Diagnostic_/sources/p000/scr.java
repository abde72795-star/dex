package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class scr {

    /* JADX INFO: renamed from: a */
    public final rcr f82711a;

    /* JADX INFO: renamed from: b */
    public final boolean f82712b;

    public scr(rcr rcrVar, boolean z) {
        this.f82711a = rcrVar;
        this.f82712b = z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m35235a() {
        return this.f82712b;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0039  */
    /* JADX INFO: renamed from: b */
    public final boolean m35236b(int i, CharSequence charSequence) {
        char c = 0;
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            khv.m27183o();
            return false;
        }
        rcr rcrVar = this.f82711a;
        if (rcrVar == null) {
            return m35235a();
        }
        char c2 = 2;
        switch (rcrVar.f77675a) {
            case 0:
                int i2 = 0;
                boolean z = false;
                while (true) {
                    if (i2 < i) {
                        byte directionality = Character.getDirectionality(charSequence.charAt(i2));
                        scr scrVar = tcr.f85880a;
                        if (directionality == 0) {
                            z = true;
                        } else if (directionality == 1 || directionality == 2) {
                            c2 = 0;
                        }
                        i2++;
                    } else if (z) {
                        c2 = 1;
                    }
                }
                c = c2;
                break;
            default:
                c = 2;
                for (int i3 = 0; i3 < i && c == 2; i3++) {
                    byte directionality2 = Character.getDirectionality(charSequence.charAt(i3));
                    scr scrVar2 = tcr.f85880a;
                    if (directionality2 == 0) {
                        c = 1;
                        continue;
                    } else if (directionality2 != 1 && directionality2 != 2) {
                        switch (directionality2) {
                            case 14:
                            case 15:
                                c = 1;
                                continue;
                            case 16:
                            case 17:
                                break;
                            default:
                                c = 2;
                                continue;
                        }
                    }
                }
                break;
        }
        if (c == 0) {
            return true;
        }
        if (c != 1) {
            return m35235a();
        }
        return false;
    }
}
