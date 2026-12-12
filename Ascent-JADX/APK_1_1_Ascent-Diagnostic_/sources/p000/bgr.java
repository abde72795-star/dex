package p000;

import java.text.BreakIterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bgr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ouc f6415c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dgr f6416d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f6417e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Integer numM29772e;
        Integer numM29771d;
        Integer numM29771d2;
        Integer numM29772e2;
        tor torVar;
        tor torVar2;
        uor uorVar;
        uor uorVar2;
        tor torVar3;
        tor torVar4;
        uor uorVar3;
        uor uorVar4;
        Integer numM29771d3;
        Integer numM29772e3;
        Integer numM29772e4;
        Integer numM29771d4;
        f5t f5tVar;
        ouc oucVar = this.f6415c;
        dgr dgrVar = this.f6416d;
        Ref.BooleanRef booleanRef = this.f6417e;
        mhr mhrVar = (mhr) obj;
        final byte b = 4;
        final byte b2 = 1;
        final byte b3 = 0;
        slr slrVar = null;
        switch (oucVar.ordinal()) {
            case 0:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    if (!dqr.m18565f(mhrVar.f60496f)) {
                        boolean zM29773f = mhrVar.m29773f();
                        long j = mhrVar.f60496f;
                        if (!zM29773f) {
                            int iM18567h = dqr.m18567h(j);
                            mhrVar.m29784q(iM18567h, iM18567h);
                        } else {
                            int iM18568i = dqr.m18568i(j);
                            mhrVar.m29784q(iM18568i, iM18568i);
                        }
                    } else {
                        mhrVar.m29776i();
                    }
                }
                break;
            case 1:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    if (!dqr.m18565f(mhrVar.f60496f)) {
                        boolean zM29773f2 = mhrVar.m29773f();
                        long j2 = mhrVar.f60496f;
                        if (!zM29773f2) {
                            int iM18568i2 = dqr.m18568i(j2);
                            mhrVar.m29784q(iM18568i2, iM18568i2);
                        } else {
                            int iM18567h2 = dqr.m18567h(j2);
                            mhrVar.m29784q(iM18567h2, iM18567h2);
                        }
                    } else {
                        mhrVar.m29780m();
                    }
                }
                break;
            case 2:
                cqr cqrVar = mhrVar.f60495e;
                cqrVar.f21905a = null;
                fp0 fp0Var = mhrVar.f60497g;
                String str = fp0Var.f30092d;
                String str2 = fp0Var.f30092d;
                if (str.length() > 0) {
                    if (!mhrVar.m29773f()) {
                        cqrVar.f21905a = null;
                        if (str2.length() > 0 && (numM29772e = mhrVar.m29772e()) != null) {
                            int iIntValue = numM29772e.intValue();
                            mhrVar.m29784q(iIntValue, iIntValue);
                        }
                    } else {
                        cqrVar.f21905a = null;
                        if (str2.length() > 0 && (numM29771d = mhrVar.m29771d()) != null) {
                            int iIntValue2 = numM29771d.intValue();
                            mhrVar.m29784q(iIntValue2, iIntValue2);
                        }
                    }
                }
                break;
            case 3:
                cqr cqrVar2 = mhrVar.f60495e;
                cqrVar2.f21905a = null;
                fp0 fp0Var2 = mhrVar.f60497g;
                String str3 = fp0Var2.f30092d;
                String str4 = fp0Var2.f30092d;
                if (str3.length() > 0) {
                    if (!mhrVar.m29773f()) {
                        cqrVar2.f21905a = null;
                        if (str4.length() > 0 && (numM29771d2 = mhrVar.m29771d()) != null) {
                            int iIntValue3 = numM29771d2.intValue();
                            mhrVar.m29784q(iIntValue3, iIntValue3);
                        }
                    } else {
                        cqrVar2.f21905a = null;
                        if (str4.length() > 0 && (numM29772e2 = mhrVar.m29772e()) != null) {
                            int iIntValue4 = numM29772e2.intValue();
                            mhrVar.m29784q(iIntValue4, iIntValue4);
                        }
                    }
                }
                break;
            case 4:
                mhrVar.m29777j();
                break;
            case 5:
                mhrVar.m29779l();
                break;
            case 6:
                mhrVar.m29782o();
                break;
            case 7:
                mhrVar.m29781n();
                break;
            case 8:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    if (!mhrVar.m29773f()) {
                        mhrVar.m29781n();
                    } else {
                        mhrVar.m29782o();
                    }
                }
                break;
            case 9:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    if (!mhrVar.m29773f()) {
                        mhrVar.m29782o();
                    } else {
                        mhrVar.m29781n();
                    }
                }
                break;
            case 10:
                if (mhrVar.f60497g.f30092d.length() > 0 && (torVar = mhrVar.f60493c) != null) {
                    int iM29774g = mhrVar.m29774g(torVar, -1);
                    mhrVar.m29784q(iM29774g, iM29774g);
                }
                break;
            case 11:
                if (mhrVar.f60497g.f30092d.length() > 0 && (torVar2 = mhrVar.f60493c) != null) {
                    int iM29774g2 = mhrVar.m29774g(torVar2, 1);
                    mhrVar.m29784q(iM29774g2, iM29774g2);
                }
                break;
            case 12:
            case 48:
                break;
            case 13:
                if (mhrVar.f60497g.f30092d.length() > 0 && (uorVar = mhrVar.f60499i) != null) {
                    int iM29775h = mhrVar.m29775h(uorVar, -1);
                    mhrVar.m29784q(iM29775h, iM29775h);
                }
                break;
            case 14:
                if (mhrVar.f60497g.f30092d.length() > 0 && (uorVar2 = mhrVar.f60499i) != null) {
                    int iM29775h2 = mhrVar.m29775h(uorVar2, 1);
                    mhrVar.m29784q(iM29775h2, iM29775h2);
                }
                break;
            case 15:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    mhrVar.m29784q(0, 0);
                }
                break;
            case 16:
                mhrVar.f60495e.f21905a = null;
                fp0 fp0Var3 = mhrVar.f60497g;
                if (fp0Var3.f30092d.length() > 0) {
                    int length = fp0Var3.f30092d.length();
                    mhrVar.m29784q(length, length);
                }
                break;
            case 17:
                dgrVar.f23894b.m35988a(false);
                break;
            case 18:
                dgrVar.f23894b.m36001o();
                break;
            case 19:
                dgrVar.f23894b.m35989c();
                break;
            case 20:
                List listM29768a = mhrVar.m29768a(new Function1() { // from class: cgr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        mhr mhrVar2 = (mhr) obj2;
                        switch (b3) {
                            case 0:
                                String str5 = mhrVar2.f60497g.f30092d;
                                long j3 = mhrVar2.f60496f;
                                int i = dqr.f24675c;
                                int i2 = (int) (j3 & 4294967295L);
                                int iOffsetByCodePoints = (i2 > 0 && i2 > 0) ? Character.offsetByCodePoints(str5, i2, -1) : -1;
                                if (iOffsetByCodePoints == -1) {
                                    return null;
                                }
                                return new x37(((int) (4294967295L & mhrVar2.f60496f)) - iOffsetByCodePoints, 0);
                            case 1:
                                String str6 = mhrVar2.f60497g.f30092d;
                                long j4 = mhrVar2.f60496f;
                                int i3 = dqr.f24675c;
                                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                characterInstance.setText(str6);
                                int iFollowing = characterInstance.following((int) (j4 & 4294967295L));
                                if (iFollowing != -1) {
                                    return new x37(0, iFollowing - ((int) (4294967295L & mhrVar2.f60496f)));
                                }
                                return null;
                            case 2:
                                Integer numM29772e5 = mhrVar2.m29772e();
                                if (numM29772e5 == null) {
                                    return null;
                                }
                                int iIntValue5 = numM29772e5.intValue();
                                long j5 = mhrVar2.f60496f;
                                int i4 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j5)) - iIntValue5, 0);
                            case 3:
                                Integer numM29771d5 = mhrVar2.m29771d();
                                if (numM29771d5 == null) {
                                    return null;
                                }
                                int iIntValue6 = numM29771d5.intValue();
                                long j6 = mhrVar2.f60496f;
                                int i5 = dqr.f24675c;
                                return new x37(0, iIntValue6 - ((int) (4294967295L & j6)));
                            case 4:
                                Integer numM29770c = mhrVar2.m29770c();
                                if (numM29770c == null) {
                                    return null;
                                }
                                int iIntValue7 = numM29770c.intValue();
                                long j7 = mhrVar2.f60496f;
                                int i6 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j7)) - iIntValue7, 0);
                            default:
                                Integer numM29769b = mhrVar2.m29769b();
                                if (numM29769b == null) {
                                    return null;
                                }
                                int iIntValue8 = numM29769b.intValue();
                                long j8 = mhrVar2.f60496f;
                                int i7 = dqr.f24675c;
                                return new x37(0, iIntValue8 - ((int) (4294967295L & j8)));
                        }
                    }
                });
                if (listM29768a != null) {
                    dgrVar.m18249a(listM29768a);
                }
                break;
            case 21:
                List listM29768a2 = mhrVar.m29768a(new Function1() { // from class: cgr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        mhr mhrVar2 = (mhr) obj2;
                        switch (b2) {
                            case 0:
                                String str5 = mhrVar2.f60497g.f30092d;
                                long j3 = mhrVar2.f60496f;
                                int i = dqr.f24675c;
                                int i2 = (int) (j3 & 4294967295L);
                                int iOffsetByCodePoints = (i2 > 0 && i2 > 0) ? Character.offsetByCodePoints(str5, i2, -1) : -1;
                                if (iOffsetByCodePoints == -1) {
                                    return null;
                                }
                                return new x37(((int) (4294967295L & mhrVar2.f60496f)) - iOffsetByCodePoints, 0);
                            case 1:
                                String str6 = mhrVar2.f60497g.f30092d;
                                long j4 = mhrVar2.f60496f;
                                int i3 = dqr.f24675c;
                                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                characterInstance.setText(str6);
                                int iFollowing = characterInstance.following((int) (j4 & 4294967295L));
                                if (iFollowing != -1) {
                                    return new x37(0, iFollowing - ((int) (4294967295L & mhrVar2.f60496f)));
                                }
                                return null;
                            case 2:
                                Integer numM29772e5 = mhrVar2.m29772e();
                                if (numM29772e5 == null) {
                                    return null;
                                }
                                int iIntValue5 = numM29772e5.intValue();
                                long j5 = mhrVar2.f60496f;
                                int i4 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j5)) - iIntValue5, 0);
                            case 3:
                                Integer numM29771d5 = mhrVar2.m29771d();
                                if (numM29771d5 == null) {
                                    return null;
                                }
                                int iIntValue6 = numM29771d5.intValue();
                                long j6 = mhrVar2.f60496f;
                                int i5 = dqr.f24675c;
                                return new x37(0, iIntValue6 - ((int) (4294967295L & j6)));
                            case 4:
                                Integer numM29770c = mhrVar2.m29770c();
                                if (numM29770c == null) {
                                    return null;
                                }
                                int iIntValue7 = numM29770c.intValue();
                                long j7 = mhrVar2.f60496f;
                                int i6 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j7)) - iIntValue7, 0);
                            default:
                                Integer numM29769b = mhrVar2.m29769b();
                                if (numM29769b == null) {
                                    return null;
                                }
                                int iIntValue8 = numM29769b.intValue();
                                long j8 = mhrVar2.f60496f;
                                int i7 = dqr.f24675c;
                                return new x37(0, iIntValue8 - ((int) (4294967295L & j8)));
                        }
                    }
                });
                if (listM29768a2 != null) {
                    dgrVar.m18249a(listM29768a2);
                }
                break;
            case 22:
                final byte b4 = 2;
                List listM29768a3 = mhrVar.m29768a(new Function1() { // from class: cgr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        mhr mhrVar2 = (mhr) obj2;
                        switch (b4) {
                            case 0:
                                String str5 = mhrVar2.f60497g.f30092d;
                                long j3 = mhrVar2.f60496f;
                                int i = dqr.f24675c;
                                int i2 = (int) (j3 & 4294967295L);
                                int iOffsetByCodePoints = (i2 > 0 && i2 > 0) ? Character.offsetByCodePoints(str5, i2, -1) : -1;
                                if (iOffsetByCodePoints == -1) {
                                    return null;
                                }
                                return new x37(((int) (4294967295L & mhrVar2.f60496f)) - iOffsetByCodePoints, 0);
                            case 1:
                                String str6 = mhrVar2.f60497g.f30092d;
                                long j4 = mhrVar2.f60496f;
                                int i3 = dqr.f24675c;
                                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                characterInstance.setText(str6);
                                int iFollowing = characterInstance.following((int) (j4 & 4294967295L));
                                if (iFollowing != -1) {
                                    return new x37(0, iFollowing - ((int) (4294967295L & mhrVar2.f60496f)));
                                }
                                return null;
                            case 2:
                                Integer numM29772e5 = mhrVar2.m29772e();
                                if (numM29772e5 == null) {
                                    return null;
                                }
                                int iIntValue5 = numM29772e5.intValue();
                                long j5 = mhrVar2.f60496f;
                                int i4 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j5)) - iIntValue5, 0);
                            case 3:
                                Integer numM29771d5 = mhrVar2.m29771d();
                                if (numM29771d5 == null) {
                                    return null;
                                }
                                int iIntValue6 = numM29771d5.intValue();
                                long j6 = mhrVar2.f60496f;
                                int i5 = dqr.f24675c;
                                return new x37(0, iIntValue6 - ((int) (4294967295L & j6)));
                            case 4:
                                Integer numM29770c = mhrVar2.m29770c();
                                if (numM29770c == null) {
                                    return null;
                                }
                                int iIntValue7 = numM29770c.intValue();
                                long j7 = mhrVar2.f60496f;
                                int i6 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j7)) - iIntValue7, 0);
                            default:
                                Integer numM29769b = mhrVar2.m29769b();
                                if (numM29769b == null) {
                                    return null;
                                }
                                int iIntValue8 = numM29769b.intValue();
                                long j8 = mhrVar2.f60496f;
                                int i7 = dqr.f24675c;
                                return new x37(0, iIntValue8 - ((int) (4294967295L & j8)));
                        }
                    }
                });
                if (listM29768a3 != null) {
                    dgrVar.m18249a(listM29768a3);
                }
                break;
            case 23:
                final byte b5 = 3;
                List listM29768a4 = mhrVar.m29768a(new Function1() { // from class: cgr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        mhr mhrVar2 = (mhr) obj2;
                        switch (b5) {
                            case 0:
                                String str5 = mhrVar2.f60497g.f30092d;
                                long j3 = mhrVar2.f60496f;
                                int i = dqr.f24675c;
                                int i2 = (int) (j3 & 4294967295L);
                                int iOffsetByCodePoints = (i2 > 0 && i2 > 0) ? Character.offsetByCodePoints(str5, i2, -1) : -1;
                                if (iOffsetByCodePoints == -1) {
                                    return null;
                                }
                                return new x37(((int) (4294967295L & mhrVar2.f60496f)) - iOffsetByCodePoints, 0);
                            case 1:
                                String str6 = mhrVar2.f60497g.f30092d;
                                long j4 = mhrVar2.f60496f;
                                int i3 = dqr.f24675c;
                                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                characterInstance.setText(str6);
                                int iFollowing = characterInstance.following((int) (j4 & 4294967295L));
                                if (iFollowing != -1) {
                                    return new x37(0, iFollowing - ((int) (4294967295L & mhrVar2.f60496f)));
                                }
                                return null;
                            case 2:
                                Integer numM29772e5 = mhrVar2.m29772e();
                                if (numM29772e5 == null) {
                                    return null;
                                }
                                int iIntValue5 = numM29772e5.intValue();
                                long j5 = mhrVar2.f60496f;
                                int i4 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j5)) - iIntValue5, 0);
                            case 3:
                                Integer numM29771d5 = mhrVar2.m29771d();
                                if (numM29771d5 == null) {
                                    return null;
                                }
                                int iIntValue6 = numM29771d5.intValue();
                                long j6 = mhrVar2.f60496f;
                                int i5 = dqr.f24675c;
                                return new x37(0, iIntValue6 - ((int) (4294967295L & j6)));
                            case 4:
                                Integer numM29770c = mhrVar2.m29770c();
                                if (numM29770c == null) {
                                    return null;
                                }
                                int iIntValue7 = numM29770c.intValue();
                                long j7 = mhrVar2.f60496f;
                                int i6 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j7)) - iIntValue7, 0);
                            default:
                                Integer numM29769b = mhrVar2.m29769b();
                                if (numM29769b == null) {
                                    return null;
                                }
                                int iIntValue8 = numM29769b.intValue();
                                long j8 = mhrVar2.f60496f;
                                int i7 = dqr.f24675c;
                                return new x37(0, iIntValue8 - ((int) (4294967295L & j8)));
                        }
                    }
                });
                if (listM29768a4 != null) {
                    dgrVar.m18249a(listM29768a4);
                }
                break;
            case 24:
                List listM29768a5 = mhrVar.m29768a(new Function1() { // from class: cgr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        mhr mhrVar2 = (mhr) obj2;
                        switch (b) {
                            case 0:
                                String str5 = mhrVar2.f60497g.f30092d;
                                long j3 = mhrVar2.f60496f;
                                int i = dqr.f24675c;
                                int i2 = (int) (j3 & 4294967295L);
                                int iOffsetByCodePoints = (i2 > 0 && i2 > 0) ? Character.offsetByCodePoints(str5, i2, -1) : -1;
                                if (iOffsetByCodePoints == -1) {
                                    return null;
                                }
                                return new x37(((int) (4294967295L & mhrVar2.f60496f)) - iOffsetByCodePoints, 0);
                            case 1:
                                String str6 = mhrVar2.f60497g.f30092d;
                                long j4 = mhrVar2.f60496f;
                                int i3 = dqr.f24675c;
                                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                characterInstance.setText(str6);
                                int iFollowing = characterInstance.following((int) (j4 & 4294967295L));
                                if (iFollowing != -1) {
                                    return new x37(0, iFollowing - ((int) (4294967295L & mhrVar2.f60496f)));
                                }
                                return null;
                            case 2:
                                Integer numM29772e5 = mhrVar2.m29772e();
                                if (numM29772e5 == null) {
                                    return null;
                                }
                                int iIntValue5 = numM29772e5.intValue();
                                long j5 = mhrVar2.f60496f;
                                int i4 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j5)) - iIntValue5, 0);
                            case 3:
                                Integer numM29771d5 = mhrVar2.m29771d();
                                if (numM29771d5 == null) {
                                    return null;
                                }
                                int iIntValue6 = numM29771d5.intValue();
                                long j6 = mhrVar2.f60496f;
                                int i5 = dqr.f24675c;
                                return new x37(0, iIntValue6 - ((int) (4294967295L & j6)));
                            case 4:
                                Integer numM29770c = mhrVar2.m29770c();
                                if (numM29770c == null) {
                                    return null;
                                }
                                int iIntValue7 = numM29770c.intValue();
                                long j7 = mhrVar2.f60496f;
                                int i6 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j7)) - iIntValue7, 0);
                            default:
                                Integer numM29769b = mhrVar2.m29769b();
                                if (numM29769b == null) {
                                    return null;
                                }
                                int iIntValue8 = numM29769b.intValue();
                                long j8 = mhrVar2.f60496f;
                                int i7 = dqr.f24675c;
                                return new x37(0, iIntValue8 - ((int) (4294967295L & j8)));
                        }
                    }
                });
                if (listM29768a5 != null) {
                    dgrVar.m18249a(listM29768a5);
                }
                break;
            case 25:
                final byte b6 = 5;
                List listM29768a6 = mhrVar.m29768a(new Function1() { // from class: cgr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        mhr mhrVar2 = (mhr) obj2;
                        switch (b6) {
                            case 0:
                                String str5 = mhrVar2.f60497g.f30092d;
                                long j3 = mhrVar2.f60496f;
                                int i = dqr.f24675c;
                                int i2 = (int) (j3 & 4294967295L);
                                int iOffsetByCodePoints = (i2 > 0 && i2 > 0) ? Character.offsetByCodePoints(str5, i2, -1) : -1;
                                if (iOffsetByCodePoints == -1) {
                                    return null;
                                }
                                return new x37(((int) (4294967295L & mhrVar2.f60496f)) - iOffsetByCodePoints, 0);
                            case 1:
                                String str6 = mhrVar2.f60497g.f30092d;
                                long j4 = mhrVar2.f60496f;
                                int i3 = dqr.f24675c;
                                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                characterInstance.setText(str6);
                                int iFollowing = characterInstance.following((int) (j4 & 4294967295L));
                                if (iFollowing != -1) {
                                    return new x37(0, iFollowing - ((int) (4294967295L & mhrVar2.f60496f)));
                                }
                                return null;
                            case 2:
                                Integer numM29772e5 = mhrVar2.m29772e();
                                if (numM29772e5 == null) {
                                    return null;
                                }
                                int iIntValue5 = numM29772e5.intValue();
                                long j5 = mhrVar2.f60496f;
                                int i4 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j5)) - iIntValue5, 0);
                            case 3:
                                Integer numM29771d5 = mhrVar2.m29771d();
                                if (numM29771d5 == null) {
                                    return null;
                                }
                                int iIntValue6 = numM29771d5.intValue();
                                long j6 = mhrVar2.f60496f;
                                int i5 = dqr.f24675c;
                                return new x37(0, iIntValue6 - ((int) (4294967295L & j6)));
                            case 4:
                                Integer numM29770c = mhrVar2.m29770c();
                                if (numM29770c == null) {
                                    return null;
                                }
                                int iIntValue7 = numM29770c.intValue();
                                long j7 = mhrVar2.f60496f;
                                int i6 = dqr.f24675c;
                                return new x37(((int) (4294967295L & j7)) - iIntValue7, 0);
                            default:
                                Integer numM29769b = mhrVar2.m29769b();
                                if (numM29769b == null) {
                                    return null;
                                }
                                int iIntValue8 = numM29769b.intValue();
                                long j8 = mhrVar2.f60496f;
                                int i7 = dqr.f24675c;
                                return new x37(0, iIntValue8 - ((int) (4294967295L & j8)));
                        }
                    }
                });
                if (listM29768a6 != null) {
                    dgrVar.m18249a(listM29768a6);
                }
                break;
            case 26:
                mhrVar.f60495e.f21905a = null;
                fp0 fp0Var4 = mhrVar.f60497g;
                if (fp0Var4.f30092d.length() > 0) {
                    mhrVar.m29784q(0, fp0Var4.f30092d.length());
                }
                break;
            case 27:
                mhrVar.m29776i();
                mhrVar.m29783p();
                break;
            case 28:
                mhrVar.m29780m();
                mhrVar.m29783p();
                break;
            case 29:
                if (mhrVar.f60497g.f30092d.length() > 0 && (torVar3 = mhrVar.f60493c) != null) {
                    int iM29774g3 = mhrVar.m29774g(torVar3, -1);
                    mhrVar.m29784q(iM29774g3, iM29774g3);
                }
                mhrVar.m29783p();
                break;
            case 30:
                if (mhrVar.f60497g.f30092d.length() > 0 && (torVar4 = mhrVar.f60493c) != null) {
                    int iM29774g4 = mhrVar.m29774g(torVar4, 1);
                    mhrVar.m29784q(iM29774g4, iM29774g4);
                }
                mhrVar.m29783p();
                break;
            case 31:
                if (mhrVar.f60497g.f30092d.length() > 0 && (uorVar3 = mhrVar.f60499i) != null) {
                    int iM29775h3 = mhrVar.m29775h(uorVar3, -1);
                    mhrVar.m29784q(iM29775h3, iM29775h3);
                }
                mhrVar.m29783p();
                break;
            case 32:
                if (mhrVar.f60497g.f30092d.length() > 0 && (uorVar4 = mhrVar.f60499i) != null) {
                    int iM29775h4 = mhrVar.m29775h(uorVar4, 1);
                    mhrVar.m29784q(iM29775h4, iM29775h4);
                }
                mhrVar.m29783p();
                break;
            case 33:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    mhrVar.m29784q(0, 0);
                }
                mhrVar.m29783p();
                break;
            case 34:
                mhrVar.f60495e.f21905a = null;
                fp0 fp0Var5 = mhrVar.f60497g;
                if (fp0Var5.f30092d.length() > 0) {
                    int length2 = fp0Var5.f30092d.length();
                    mhrVar.m29784q(length2, length2);
                }
                mhrVar.m29783p();
                break;
            case 35:
                cqr cqrVar3 = mhrVar.f60495e;
                cqrVar3.f21905a = null;
                fp0 fp0Var6 = mhrVar.f60497g;
                String str5 = fp0Var6.f30092d;
                String str6 = fp0Var6.f30092d;
                if (str5.length() > 0) {
                    if (mhrVar.m29773f()) {
                        cqrVar3.f21905a = null;
                        if (str6.length() > 0 && (numM29772e3 = mhrVar.m29772e()) != null) {
                            int iIntValue5 = numM29772e3.intValue();
                            mhrVar.m29784q(iIntValue5, iIntValue5);
                        }
                    } else {
                        cqrVar3.f21905a = null;
                        if (str6.length() > 0 && (numM29771d3 = mhrVar.m29771d()) != null) {
                            int iIntValue6 = numM29771d3.intValue();
                            mhrVar.m29784q(iIntValue6, iIntValue6);
                        }
                    }
                }
                mhrVar.m29783p();
                break;
            case 36:
                cqr cqrVar4 = mhrVar.f60495e;
                cqrVar4.f21905a = null;
                fp0 fp0Var7 = mhrVar.f60497g;
                String str7 = fp0Var7.f30092d;
                String str8 = fp0Var7.f30092d;
                if (str7.length() > 0) {
                    if (mhrVar.m29773f()) {
                        cqrVar4.f21905a = null;
                        if (str8.length() > 0 && (numM29771d4 = mhrVar.m29771d()) != null) {
                            int iIntValue7 = numM29771d4.intValue();
                            mhrVar.m29784q(iIntValue7, iIntValue7);
                        }
                    } else {
                        cqrVar4.f21905a = null;
                        if (str8.length() > 0 && (numM29772e4 = mhrVar.m29772e()) != null) {
                            int iIntValue8 = numM29772e4.intValue();
                            mhrVar.m29784q(iIntValue8, iIntValue8);
                        }
                    }
                }
                mhrVar.m29783p();
                break;
            case 37:
                mhrVar.m29777j();
                mhrVar.m29783p();
                break;
            case 38:
                mhrVar.m29779l();
                mhrVar.m29783p();
                break;
            case 39:
                mhrVar.m29782o();
                mhrVar.m29783p();
                break;
            case 40:
                mhrVar.m29781n();
                mhrVar.m29783p();
                break;
            case 41:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    if (mhrVar.m29773f()) {
                        mhrVar.m29782o();
                    } else {
                        mhrVar.m29781n();
                    }
                }
                mhrVar.m29783p();
                break;
            case 42:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    if (mhrVar.m29773f()) {
                        mhrVar.m29781n();
                    } else {
                        mhrVar.m29782o();
                    }
                }
                mhrVar.m29783p();
                break;
            case 43:
                mhrVar.f60495e.f21905a = null;
                if (mhrVar.f60497g.f30092d.length() > 0) {
                    long j3 = mhrVar.f60496f;
                    int i = dqr.f24675c;
                    int i2 = (int) (j3 & 4294967295L);
                    mhrVar.m29784q(i2, i2);
                }
                break;
            case 44:
                if (!dgrVar.f23897e) {
                    dgrVar.m18249a(CollectionsKt.listOf(new cz4("\n", 1)));
                } else {
                    booleanRef.element = ((Boolean) dgrVar.f23893a.f9426x.invoke(aub.m2090a(dgrVar.f23904l))).booleanValue();
                }
                break;
            case 45:
                if (!dgrVar.f23897e) {
                    dgrVar.m18249a(CollectionsKt.listOf(new cz4("\t", 1)));
                } else {
                    booleanRef.element = false;
                }
                break;
            case 46:
                dgrVar.f23900h.m21950a(slr.m35387a(mhrVar.f60498h, mhrVar.f60497g, mhrVar.f60496f, 4));
                h5t h5tVar = dgrVar.f23900h;
                f5t f5tVar2 = h5tVar.f34479a;
                if (f5tVar2 != null && (f5tVar = f5tVar2.f28710a) != null) {
                    h5tVar.f34479a = f5tVar;
                    h5tVar.f34481c -= f5tVar2.f28711b.f83269a.f30092d.length();
                    h5tVar.f34480b = new f5t(h5tVar.f34480b, f5tVar2.f28711b);
                    slrVar = f5tVar.f28711b;
                }
                if (slrVar != null) {
                    dgrVar.f23903k.invoke(slrVar);
                }
                break;
            case 47:
                h5t h5tVar2 = dgrVar.f23900h;
                f5t f5tVar3 = h5tVar2.f34480b;
                if (f5tVar3 != null) {
                    h5tVar2.f34480b = f5tVar3.f28710a;
                    slr slrVar2 = f5tVar3.f28711b;
                    h5tVar2.f34479a = new f5t(h5tVar2.f34479a, slrVar2);
                    h5tVar2.f34481c = slrVar2.f83269a.f30092d.length() + h5tVar2.f34481c;
                    slrVar = f5tVar3.f28711b;
                }
                if (slrVar != null) {
                    dgrVar.f23903k.invoke(slrVar);
                }
                break;
            default:
                khv.m27169a();
                return null;
        }
        return Unit.INSTANCE;
    }
}
