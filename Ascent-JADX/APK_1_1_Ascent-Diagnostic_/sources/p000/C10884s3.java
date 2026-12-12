package p000;

import java.text.BreakIterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: s3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10884s3 extends AbstractC10552r3 {

    /* JADX INFO: renamed from: e */
    public static C10884s3 f82034e;

    /* JADX INFO: renamed from: f */
    public static C10884s3 f82035f;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82036c;

    /* JADX INFO: renamed from: d */
    public BreakIterator f82037d;

    @Override // p000.AbstractC10552r3
    /* JADX INFO: renamed from: a */
    public final int[] mo34302a(int i) {
        switch (this.f82036c) {
            case 0:
                int length = m34304c().length();
                if (length <= 0 || i >= length) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                do {
                    BreakIterator breakIterator = this.f82037d;
                    if (breakIterator == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = this.f82037d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return m34303b(i, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("impl");
                        throw null;
                    }
                    i = breakIterator2.following(i);
                } while (i != -1);
                return null;
            default:
                if (m34304c().length() <= 0 || i >= m34304c().length()) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                while (!m35082g(i) && (!m35082g(i) || (i != 0 && m35082g(i - 1)))) {
                    BreakIterator breakIterator3 = this.f82037d;
                    if (breakIterator3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("impl");
                        throw null;
                    }
                    i = breakIterator3.following(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = this.f82037d;
                if (breakIterator4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i);
                if (iFollowing2 == -1 || !m35081f(iFollowing2)) {
                    return null;
                }
                return m34303b(i, iFollowing2);
        }
    }

    @Override // p000.AbstractC10552r3
    /* JADX INFO: renamed from: d */
    public final int[] mo34305d(int i) {
        switch (this.f82036c) {
            case 0:
                int length = m34304c().length();
                if (length <= 0 || i <= 0) {
                    return null;
                }
                if (i > length) {
                    i = length;
                }
                do {
                    BreakIterator breakIterator = this.f82037d;
                    if (breakIterator == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = this.f82037d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return m34303b(iPreceding, i);
                    }
                    if (breakIterator2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("impl");
                        throw null;
                    }
                    i = breakIterator2.preceding(i);
                } while (i != -1);
                return null;
            default:
                int length2 = m34304c().length();
                if (length2 <= 0 || i <= 0) {
                    return null;
                }
                if (i > length2) {
                    i = length2;
                }
                while (i > 0 && !m35082g(i - 1) && !m35081f(i)) {
                    BreakIterator breakIterator3 = this.f82037d;
                    if (breakIterator3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("impl");
                        throw null;
                    }
                    i = breakIterator3.preceding(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = this.f82037d;
                if (breakIterator4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i);
                if (iPreceding2 == -1 || !m35082g(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !m35082g(iPreceding2 - 1)) {
                    return m34303b(iPreceding2, i);
                }
                return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m35080e(String str) {
        switch (this.f82036c) {
            case 0:
                this.f76914a = str;
                BreakIterator breakIterator = this.f82037d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("impl");
                    throw null;
                }
            default:
                this.f76914a = str;
                BreakIterator breakIterator2 = this.f82037d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("impl");
                    throw null;
                }
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m35081f(int i) {
        if (i <= 0 || !m35082g(i - 1)) {
            return false;
        }
        return i == m34304c().length() || !m35082g(i);
    }

    /* JADX INFO: renamed from: g */
    public boolean m35082g(int i) {
        if (i < 0 || i >= m34304c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(m34304c().codePointAt(i));
    }
}
