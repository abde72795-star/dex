package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class um2 {

    /* JADX INFO: renamed from: c */
    public static final scr f89473c;

    /* JADX INFO: renamed from: d */
    public static final String f89474d;

    /* JADX INFO: renamed from: e */
    public static final String f89475e;

    /* JADX INFO: renamed from: f */
    public static final um2 f89476f;

    /* JADX INFO: renamed from: g */
    public static final um2 f89477g;

    /* JADX INFO: renamed from: a */
    public final boolean f89478a;

    /* JADX INFO: renamed from: b */
    public final scr f89479b;

    static {
        scr scrVar = tcr.f85882c;
        f89473c = scrVar;
        f89474d = "\u200e";
        f89475e = "\u200f";
        f89476f = new um2(false, scrVar);
        f89477g = new um2(true, scrVar);
    }

    public um2(boolean z, scr scrVar) {
        this.f89478a = z;
        this.f89479b = scrVar;
    }

    /* JADX INFO: renamed from: a */
    public static int m36762a(CharSequence charSequence) {
        byte directionality;
        tm2 tm2Var = new tm2(charSequence);
        tm2Var.f86647c = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = tm2Var.f86647c;
            if (i4 < tm2Var.f86646b && i == 0) {
                CharSequence charSequence2 = tm2Var.f86645a;
                char cCharAt = charSequence2.charAt(i4);
                tm2Var.f86648d = cCharAt;
                boolean zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
                int i5 = tm2Var.f86647c;
                if (zIsHighSurrogate) {
                    int iCodePointAt = Character.codePointAt(charSequence2, i5);
                    tm2Var.f86647c = Character.charCount(iCodePointAt) + tm2Var.f86647c;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    tm2Var.f86647c = i5 + 1;
                    char c = tm2Var.f86648d;
                    directionality = c < 1792 ? tm2.f86644e[c] : Character.getDirectionality(c);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i3 == 0) {
                            return 1;
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                i3++;
                                i2 = -1;
                                continue;
                            case 16:
                            case 17:
                                i3++;
                                i2 = 1;
                                continue;
                            case 18:
                                i3--;
                                i2 = 0;
                                continue;
                        }
                    }
                } else if (i3 == 0) {
                    return -1;
                }
                i = i3;
            }
        }
        if (i != 0) {
            if (i2 == 0) {
                while (tm2Var.f86647c > 0) {
                    switch (tm2Var.m36039a()) {
                        case 14:
                        case 15:
                            if (i == i3) {
                                return -1;
                            }
                            i3--;
                            break;
                        case 16:
                        case 17:
                            if (i == i3) {
                                return 1;
                            }
                            i3--;
                            break;
                        case 18:
                            i3++;
                            break;
                        default:
                            break;
                    }
                }
            } else {
                return i2;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static int m36763b(CharSequence charSequence) {
        tm2 tm2Var = new tm2(charSequence);
        tm2Var.f86647c = tm2Var.f86646b;
        int i = 0;
        while (true) {
            int i2 = i;
            while (tm2Var.f86647c > 0) {
                byte bM36039a = tm2Var.m36039a();
                if (bM36039a == 0) {
                    if (i == 0) {
                        return -1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bM36039a == 1 || bM36039a == 2) {
                    if (i == 0) {
                        return 1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bM36039a != 9) {
                    switch (bM36039a) {
                        case 14:
                        case 15:
                            if (i2 == i) {
                                return -1;
                            }
                            i--;
                            break;
                        case 16:
                        case 17:
                            if (i2 == i) {
                                return 1;
                            }
                            i--;
                            break;
                        case 18:
                            i++;
                            break;
                        default:
                            if (i2 != 0) {
                            }
                            break;
                    }
                } else {
                    continue;
                }
            }
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public static um2 m36764c() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? f89477g : f89476f;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX INFO: renamed from: d */
    public final SpannableStringBuilder m36765d(CharSequence charSequence, scr scrVar) {
        String str;
        if (charSequence == null) {
            return null;
        }
        boolean zM35236b = scrVar.m35236b(charSequence.length(), charSequence);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean zM35236b2 = (zM35236b ? tcr.f85881b : tcr.f85880a).m35236b(charSequence.length(), charSequence);
        String str2 = "";
        String str3 = f89475e;
        String str4 = f89474d;
        boolean z = this.f89478a;
        if (z) {
            if (!zM35236b2 || m36762a(charSequence) == -1) {
                str = str3;
            } else {
                str = "";
            }
        } else if (zM35236b2 || m36762a(charSequence) == 1) {
            str = str4;
        } else {
            str = "";
        }
        spannableStringBuilder.append((CharSequence) str);
        if (zM35236b != z) {
            spannableStringBuilder.append(zM35236b ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        boolean zM35236b3 = (zM35236b ? tcr.f85881b : tcr.f85880a).m35236b(charSequence.length(), charSequence);
        if (z) {
            if (!zM35236b3 || m36763b(charSequence) == -1) {
                str2 = str3;
            }
        } else if (zM35236b3 || m36763b(charSequence) == 1) {
            str2 = str4;
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }

    /* JADX INFO: renamed from: e */
    public final String m36766e(String str) {
        if (str == null) {
            return null;
        }
        return m36765d(str, this.f89479b).toString();
    }
}
