package yads;

import java.util.ArrayDeque;
import java.util.Arrays;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.guv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jp0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f106794a = new byte[8];

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f106795b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final gs5 f106796c = new gs5();

    /* JADX INFO: renamed from: d */
    public nf3 f106797d;

    /* JADX INFO: renamed from: e */
    public int f106798e;

    /* JADX INFO: renamed from: f */
    public int f106799f;

    /* JADX INFO: renamed from: g */
    public long f106800g;

    /* JADX INFO: renamed from: a */
    public final void m41874a() {
        this.f106798e = 0;
        this.f106795b.clear();
        gs5 gs5Var = this.f106796c;
        gs5Var.f104807b = 0;
        gs5Var.f104808c = 0;
    }

    /* JADX WARN: Code duplicated, block: B:220:0x0487  */
    /* JADX WARN: Code duplicated, block: B:315:0x0618  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [yads.pf3] */
    /* JADX WARN: Type inference failed for: r14v1, types: [yads.pf3] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [int] */
    /* JADX WARN: Type inference failed for: r19v1, types: [yads.pf3] */
    /* JADX WARN: Type inference failed for: r2v101 */
    /* JADX WARN: Type inference failed for: r2v102, types: [int] */
    /* JADX WARN: Type inference failed for: r2v103 */
    /* JADX WARN: Type inference failed for: r2v105 */
    /* JADX WARN: Type inference failed for: r2v147 */
    /* JADX WARN: Type inference failed for: r2v76 */
    /* JADX WARN: Type inference failed for: r2v77 */
    /* JADX WARN: Type inference failed for: r2v79, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v80, types: [yads.pf3] */
    /* JADX WARN: Type inference failed for: r2v84 */
    /* JADX WARN: Type inference failed for: r30v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v11 */
    /* JADX WARN: Type inference failed for: r30v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v13 */
    /* JADX WARN: Type inference failed for: r30v14 */
    /* JADX WARN: Type inference failed for: r30v15 */
    /* JADX WARN: Type inference failed for: r30v16 */
    /* JADX WARN: Type inference failed for: r30v17 */
    /* JADX WARN: Type inference failed for: r30v18 */
    /* JADX WARN: Type inference failed for: r30v9 */
    /* JADX WARN: Type inference failed for: r3v100 */
    /* JADX WARN: Type inference failed for: r3v101 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v64, types: [int] */
    /* JADX WARN: Type inference failed for: r3v99 */
    /* JADX WARN: Type inference failed for: r4v39, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v51, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final boolean m41875a(o62 o62Var) {
        long j;
        int i;
        int i2;
        int i3;
        nd3 nd3Var;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        String str;
        int i9;
        ?? r2;
        int i10;
        int i11;
        ?? r7;
        ?? r3;
        ?? r30;
        of3 of3Var;
        ?? r31;
        int i12;
        of3 of3Var2;
        char c;
        long j2;
        int i13;
        int i14;
        ?? r4;
        int i15;
        int iM41206a;
        long j3;
        boolean z = false;
        if (this.f106797d == null) {
            guv.m21674q();
            return false;
        }
        while (true) {
            ip0 ip0Var = (ip0) this.f106795b.peek();
            int i16 = 1;
            if (ip0Var != null && o62Var.getPosition() >= ip0Var.f106111b) {
                this.f106797d.f109663a.m43598b(((ip0) this.f106795b.pop()).f106110a);
                return true;
            }
            int i17 = this.f106798e;
            char c2 = '\b';
            int i18 = 4;
            if (i17 == 0) {
                long jM41207a = this.f106796c.m41207a(o62Var, true, z, 4);
                if (jM41207a == -2) {
                    o62Var.mo41113c();
                    while (true) {
                        o62Var.mo41111b(this.f106794a, z ? 1 : 0, 4);
                        byte b = this.f106794a[z ? 1 : 0];
                        i15 = z ? 1 : 0;
                        do {
                            long[] jArr = gs5.f104805d;
                            if (i15 < 8) {
                                j = -1;
                                j3 = ((long) b) & jArr[i15];
                                i15++;
                            } else {
                                j = -1;
                                i15 = -1;
                            }
                            if (i15 == -1 && i15 <= 4) {
                                iM41206a = (int) gs5.m41206a(this.f106794a, i15, z);
                                pf3 pf3Var = this.f106797d.f109663a;
                                if (iM41206a == 357149030 || iM41206a == 524531317 || iM41206a == 475249515 || iM41206a == 374648427) {
                                }
                            }
                            o62Var.mo41114c(1);
                        } while (j3 == 0);
                        if (i15 == -1) {
                        }
                        o62Var.mo41114c(1);
                    }
                    o62Var.mo41114c(i15);
                    jM41207a = iM41206a;
                } else {
                    j = -1;
                }
                if (jM41207a == j) {
                    return z;
                }
                this.f106799f = (int) jM41207a;
                this.f106798e = 1;
                i17 = 1;
            } else {
                j = -1;
            }
            if (i17 == 1) {
                this.f106800g = this.f106796c.m41207a(o62Var, z, true, 8);
                this.f106798e = 2;
            }
            nf3 nf3Var = this.f106797d;
            int i19 = this.f106799f;
            ?? r14 = nf3Var.f109663a;
            switch (i19) {
                case MRAID_JS_WRITE_FAILED_VALUE:
                case PRIVACY_URL_ERROR_VALUE:
                case 155:
                case 159:
                case 176:
                case 179:
                case 186:
                case AD_RESPONSE_EMPTY_VALUE:
                case 231:
                case 238:
                case 241:
                case 251:
                case 16871:
                case 16980:
                case 17029:
                case 17143:
                case 18401:
                case 18408:
                case 20529:
                case 20530:
                case 21420:
                case 21432:
                case 21680:
                case 21682:
                case 21690:
                case 21930:
                case 21945:
                case 21946:
                case 21947:
                case 21948:
                case 21949:
                case 21998:
                case 22186:
                case 22203:
                case 25188:
                case 30114:
                case 30321:
                case 2352003:
                case 2807729:
                    i = 2;
                    break;
                case STORE_REGION_CODE_ERROR_VALUE:
                case 17026:
                case 21358:
                case 2274716:
                    i = 3;
                    break;
                case 160:
                case 166:
                case 174:
                case 183:
                case 187:
                case AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE:
                case AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE:
                case 16868:
                case 18407:
                case 19899:
                case 20532:
                case 20533:
                case 21936:
                case 21968:
                case 25152:
                case 28032:
                case 30113:
                case 30320:
                case 290298740:
                case 357149030:
                case 374648427:
                case 408125543:
                case 440786851:
                case 475249515:
                case 524531317:
                    i = 1;
                    break;
                case 161:
                case 163:
                case 165:
                case 16877:
                case 16981:
                case 18402:
                case 21419:
                case 25506:
                case 30322:
                    i = 4;
                    break;
                case 181:
                case 17545:
                case 21969:
                case 21970:
                case 21971:
                case 21972:
                case 21973:
                case 21974:
                case 21975:
                case 21976:
                case 21977:
                case 21978:
                case 30323:
                case 30324:
                case 30325:
                    i = 5;
                    break;
                default:
                    i = z ? 1 : 0;
                    break;
            }
            if (i != 0) {
                if (i == 1) {
                    long position = o62Var.getPosition();
                    this.f106795b.push(new ip0(this.f106799f, this.f106800g + position));
                    nf3 nf3Var2 = this.f106797d;
                    int i20 = this.f106799f;
                    long j4 = this.f106800g;
                    pf3 pf3Var2 = nf3Var2.f109663a;
                    q62 q62Var = pf3Var2.f110859b0;
                    if (q62Var == null) {
                        guv.m21674q();
                        return false;
                    }
                    if (i20 == 160) {
                        i2 = 0;
                        pf3Var2.f110846Q = false;
                        pf3Var2.f110847R = 0L;
                    } else if (i20 == 174) {
                        i2 = 0;
                        pf3Var2.f110878u = new of3();
                    } else if (i20 != 187) {
                        if (i20 == 19899) {
                            pf3Var2.f110880w = -1;
                            pf3Var2.f110881x = j;
                        } else if (i20 == 20533) {
                            pf3Var2.m43593a(i20);
                            pf3Var2.f110878u.f110273h = true;
                        } else if (i20 == 21968) {
                            pf3Var2.m43593a(i20);
                            pf3Var2.f110878u.f110289x = true;
                        } else if (i20 == 408125543) {
                            long j5 = pf3Var2.f110874q;
                            if (j5 != j && j5 != position) {
                                guv.m21668k("Multiple Segment elements not supported", null);
                                return false;
                            }
                            pf3Var2.f110874q = position;
                            pf3Var2.f110873p = j4;
                        } else if (i20 == 475249515) {
                            pf3Var2.f110832C = new nd3();
                            pf3Var2.f110833D = new nd3();
                        } else if (i20 == 524531317 && !pf3Var2.f110879v) {
                            if (!pf3Var2.f110861d || pf3Var2.f110883z == j) {
                                q62Var.mo41599a(new q15(pf3Var2.f110877t, 0L));
                                pf3Var2.f110879v = true;
                            } else {
                                pf3Var2.f110882y = true;
                            }
                        }
                        i2 = 0;
                    } else {
                        i2 = 0;
                        pf3Var2.f110834E = false;
                    }
                    this.f106798e = i2;
                    return true;
                }
                byte b2 = 255;
                if (i == 2) {
                    long j6 = this.f106800g;
                    if (j6 > 8) {
                        throw new ob4("Invalid integer size: " + this.f106800g, null, true, 1);
                    }
                    int i21 = (int) j6;
                    o62Var.readFully(this.f106794a, 0, i21);
                    long j7 = 0;
                    for (int i22 = 0; i22 < i21; i22++) {
                        j7 = (j7 << 8) | ((long) (this.f106794a[i22] & 255));
                    }
                    pf3 pf3Var3 = nf3Var.f109663a;
                    if (i19 != 20529) {
                        if (i19 != 20530) {
                            switch (i19) {
                                case MRAID_JS_WRITE_FAILED_VALUE:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110269d = (int) j7;
                                    break;
                                case PRIVACY_URL_ERROR_VALUE:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110262V = j7 == 1;
                                    break;
                                case 155:
                                    pf3Var3.f110838I = pf3Var3.m43592a(j7);
                                    break;
                                case 159:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110255O = (int) j7;
                                    break;
                                case 176:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110278m = (int) j7;
                                    break;
                                case 179:
                                    nd3 nd3Var2 = pf3Var3.f110832C;
                                    if (nd3Var2 == null || pf3Var3.f110833D == null) {
                                        guv.m21668k(vqo.m37480j(i19, "Element ", " must be in a Cues"), null);
                                        return false;
                                    }
                                    nd3Var2.m42994a(pf3Var3.m43592a(j7));
                                    break;
                                case 186:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110279n = (int) j7;
                                    break;
                                case AD_RESPONSE_EMPTY_VALUE:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110268c = (int) j7;
                                    break;
                                case 231:
                                    pf3Var3.f110831B = pf3Var3.m43592a(j7);
                                    break;
                                case 238:
                                    pf3Var3.f110845P = (int) j7;
                                    break;
                                case 241:
                                    if (!pf3Var3.f110834E) {
                                        if (pf3Var3.f110832C == null || (nd3Var = pf3Var3.f110833D) == null) {
                                            guv.m21668k(vqo.m37480j(i19, "Element ", " must be in a Cues"), null);
                                            return false;
                                        }
                                        nd3Var.m42994a(j7);
                                        pf3Var3.f110834E = true;
                                    }
                                    break;
                                case 251:
                                    pf3Var3.f110846Q = true;
                                    break;
                                case 16871:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110272g = (int) j7;
                                    break;
                                case 16980:
                                    i4 = 0;
                                    if (j7 != 3) {
                                        guv.m21668k(pxh.m33558k(j7, "ContentCompAlgo ", " not supported"), null);
                                        return false;
                                    }
                                    i3 = i4;
                                    break;
                                case 17029:
                                    if (j7 < 1 || j7 > 2) {
                                        guv.m21668k(pxh.m33558k(j7, "DocTypeReadVersion ", " not supported"), null);
                                        return false;
                                    }
                                    break;
                                case 17143:
                                    i4 = 0;
                                    if (j7 != 1) {
                                        guv.m21668k(pxh.m33558k(j7, "EBMLReadVersion ", " not supported"), null);
                                        return false;
                                    }
                                    i3 = i4;
                                    break;
                                case 18401:
                                    i4 = 0;
                                    if (j7 != 5) {
                                        guv.m21668k(pxh.m33558k(j7, "ContentEncAlgo ", " not supported"), null);
                                        return false;
                                    }
                                    i3 = i4;
                                    break;
                                case 18408:
                                    if (j7 != 1) {
                                        guv.m21668k(pxh.m33558k(j7, "AESSettingsCipherMode ", " not supported"), null);
                                        return false;
                                    }
                                    break;
                                case 21420:
                                    pf3Var3.f110881x = j7 + pf3Var3.f110874q;
                                    break;
                                case 21432:
                                    int i23 = (int) j7;
                                    pf3Var3.m43593a(i19);
                                    if (i23 == 0) {
                                        i3 = 0;
                                        pf3Var3.f110878u.f110288w = 0;
                                    } else if (i23 == 1) {
                                        pf3Var3.f110878u.f110288w = 2;
                                    } else if (i23 == 3) {
                                        pf3Var3.f110878u.f110288w = 1;
                                    } else if (i23 == 15) {
                                        pf3Var3.f110878u.f110288w = 3;
                                    }
                                    break;
                                case 21680:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110280o = (int) j7;
                                    break;
                                case 21682:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110282q = (int) j7;
                                    break;
                                case 21690:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110281p = (int) j7;
                                    break;
                                case 21930:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110261U = j7 == 1;
                                    break;
                                case 21998:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110271f = (int) j7;
                                    break;
                                case 22186:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110258R = j7;
                                    break;
                                case 22203:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110259S = j7;
                                    break;
                                case 25188:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110256P = (int) j7;
                                    break;
                                case 30114:
                                    pf3Var3.f110847R = j7;
                                    break;
                                case 30321:
                                    pf3Var3.m43593a(i19);
                                    int i24 = (int) j7;
                                    if (i24 == 0) {
                                        i3 = 0;
                                        pf3Var3.f110878u.f110283r = 0;
                                    } else if (i24 == 1) {
                                        pf3Var3.f110878u.f110283r = 1;
                                    } else if (i24 == 2) {
                                        pf3Var3.f110878u.f110283r = 2;
                                    } else if (i24 == 3) {
                                        pf3Var3.f110878u.f110283r = 3;
                                    }
                                    break;
                                case 2352003:
                                    pf3Var3.m43593a(i19);
                                    pf3Var3.f110878u.f110270e = (int) j7;
                                    break;
                                case 2807729:
                                    pf3Var3.f110875r = j7;
                                    break;
                                default:
                                    switch (i19) {
                                        case 21945:
                                            pf3Var3.m43593a(i19);
                                            int i25 = (int) j7;
                                            if (i25 == 1) {
                                                pf3Var3.f110878u.f110241A = 2;
                                            } else if (i25 == 2) {
                                                pf3Var3.f110878u.f110241A = 1;
                                            }
                                            break;
                                        case 21946:
                                            pf3Var3.m43593a(i19);
                                            int i26 = (int) j7;
                                            if (i26 == 1) {
                                                i5 = -1;
                                                i6 = 3;
                                            } else {
                                                if (i26 == 16) {
                                                    i6 = 6;
                                                } else if (i26 == 18) {
                                                    i6 = 7;
                                                } else if (i26 == 6 || i26 == 7) {
                                                    i5 = -1;
                                                    i6 = 3;
                                                } else {
                                                    i5 = -1;
                                                    i6 = -1;
                                                }
                                                i5 = -1;
                                            }
                                            if (i6 != i5) {
                                                pf3Var3.f110878u.f110291z = i6;
                                            }
                                            break;
                                        case 21947:
                                            pf3Var3.m43593a(i19);
                                            of3 of3Var3 = pf3Var3.f110878u;
                                            of3Var3.f110289x = true;
                                            int i27 = (int) j7;
                                            if (i27 == 1) {
                                                i7 = -1;
                                                i8 = 1;
                                            } else if (i27 == 9) {
                                                i7 = -1;
                                                i8 = 6;
                                            } else if (i27 == 4 || i27 == 5 || i27 == 6 || i27 == 7) {
                                                i7 = -1;
                                                i8 = 2;
                                            } else {
                                                i7 = -1;
                                                i8 = -1;
                                            }
                                            if (i8 != i7) {
                                                of3Var3.f110290y = i8;
                                            }
                                            break;
                                        case 21948:
                                            pf3Var3.m43593a(i19);
                                            pf3Var3.f110878u.f110242B = (int) j7;
                                            break;
                                        case 21949:
                                            pf3Var3.m43593a(i19);
                                            pf3Var3.f110878u.f110243C = (int) j7;
                                            break;
                                    }
                                    break;
                            }
                        } else if (j7 != 1) {
                            guv.m21668k(pxh.m33558k(j7, "ContentEncodingScope ", " not supported"), null);
                            return false;
                        }
                        i3 = 0;
                    } else {
                        i3 = 0;
                        if (j7 != 0) {
                            guv.m21668k(pxh.m33558k(j7, "ContentEncodingOrder ", " not supported"), null);
                            return false;
                        }
                    }
                    this.f106798e = i3;
                    return true;
                }
                if (i == 3) {
                    long j8 = this.f106800g;
                    if (j8 > 2147483647L) {
                        throw new ob4("String element size: " + this.f106800g, null, true, 1);
                    }
                    int i28 = (int) j8;
                    if (i28 == 0) {
                        str = "";
                    } else {
                        byte[] bArr = new byte[i28];
                        o62Var.readFully(bArr, z ? 1 : 0, i28);
                        while (i28 > 0 && bArr[i28 - 1] == 0) {
                            i28--;
                        }
                        str = new String(bArr, 0, i28);
                    }
                    pf3 pf3Var4 = nf3Var.f109663a;
                    if (i19 != 134) {
                        if (i19 != 17026) {
                            if (i19 == 21358) {
                                pf3Var4.m43593a(i19);
                                pf3Var4.f110878u.f110266a = str;
                            } else if (i19 == 2274716) {
                                pf3Var4.m43593a(i19);
                                pf3Var4.f110878u.f110263W = str;
                            }
                        } else if (!"webm".equals(str) && !"matroska".equals(str)) {
                            guv.m21668k(pxh.m33565r("DocType ", str, " not supported"), null);
                            return false;
                        }
                        i9 = 0;
                    } else {
                        i9 = 0;
                        pf3Var4.m43593a(i19);
                        pf3Var4.f110878u.f110267b = str;
                    }
                    this.f106798e = i9;
                    return true;
                }
                if (i != 4) {
                    if (i != 5) {
                        guv.m21668k(sg4.m44320a(i, "Invalid element type "), null);
                        return z;
                    }
                    long j9 = this.f106800g;
                    if (j9 != 4 && j9 != 8) {
                        throw new ob4("Invalid float size: " + this.f106800g, null, true, 1);
                    }
                    int i29 = (int) j9;
                    o62Var.readFully(this.f106794a, z ? 1 : 0, i29);
                    long j10 = 0;
                    for (int i30 = z ? 1 : 0; i30 < i29; i30++) {
                        j10 = (j10 << 8) | ((long) (this.f106794a[i30] & 255));
                    }
                    double dIntBitsToFloat = i29 == 4 ? Float.intBitsToFloat((int) j10) : Double.longBitsToDouble(j10);
                    pf3 pf3Var5 = nf3Var.f109663a;
                    if (i19 == 181) {
                        pf3Var5.m43593a(i19);
                        pf3Var5.f110878u.f110257Q = (int) dIntBitsToFloat;
                    } else if (i19 != 17545) {
                        switch (i19) {
                            case 21969:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110244D = (float) dIntBitsToFloat;
                                break;
                            case 21970:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110245E = (float) dIntBitsToFloat;
                                break;
                            case 21971:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110246F = (float) dIntBitsToFloat;
                                break;
                            case 21972:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110247G = (float) dIntBitsToFloat;
                                break;
                            case 21973:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110248H = (float) dIntBitsToFloat;
                                break;
                            case 21974:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110249I = (float) dIntBitsToFloat;
                                break;
                            case 21975:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110250J = (float) dIntBitsToFloat;
                                break;
                            case 21976:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110251K = (float) dIntBitsToFloat;
                                break;
                            case 21977:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110252L = (float) dIntBitsToFloat;
                                break;
                            case 21978:
                                pf3Var5.m43593a(i19);
                                pf3Var5.f110878u.f110253M = (float) dIntBitsToFloat;
                                break;
                            default:
                                switch (i19) {
                                    case 30323:
                                        pf3Var5.m43593a(i19);
                                        pf3Var5.f110878u.f110284s = (float) dIntBitsToFloat;
                                        break;
                                    case 30324:
                                        pf3Var5.m43593a(i19);
                                        pf3Var5.f110878u.f110285t = (float) dIntBitsToFloat;
                                        break;
                                    case 30325:
                                        pf3Var5.m43593a(i19);
                                        pf3Var5.f110878u.f110286u = (float) dIntBitsToFloat;
                                        break;
                                }
                                break;
                        }
                    } else {
                        pf3Var5.f110876s = (long) dIntBitsToFloat;
                    }
                    this.f106798e = z ? 1 : 0;
                    return true;
                }
                int i31 = (int) this.f106800g;
                if (i19 == 161 || i19 == 163) {
                    if (r14.f110836G == 0) {
                        r14.f110842M = (int) r14.f110858b.m41207a(o62Var, z, true, 8);
                        r14.f110843N = r14.f110858b.f104808c;
                        r14.f110838I = -9223372036854775807L;
                        r14.f110836G = 1;
                        r14.f110864g.m40932c(z ? 1 : 0);
                    }
                    of3 of3Var4 = (of3) r14.f110860c.get(r14.f110842M);
                    if (of3Var4 == null) {
                        o62Var.mo41114c(i31 - r14.f110843N);
                        r14.f110836G = z ? 1 : 0;
                    } else {
                        of3Var4.f110264X.getClass();
                        if (r14.f110836G == 1) {
                            r14.m43594a(o62Var, 3);
                            int i32 = (r14.f110864g.f103829a[r7] & 6) >> 1;
                            if (i32 == 0) {
                                r14.f110840K = 1;
                                int[] iArr = r14.f110841L;
                                if (iArr == null) {
                                    iArr = new int[1];
                                } else if (iArr.length < 1) {
                                    iArr = new int[Math.max(iArr.length * 2, 1)];
                                }
                                r14.f110841L = iArr;
                                iArr[z ? 1 : 0] = (i31 - r14.f110843N) - 3;
                            } else {
                                r14.m43594a(o62Var, 4);
                                int i33 = (r14.f110864g.f103829a[3] & KotlinVersion.MAX_COMPONENT_VALUE) + 1;
                                r14.f110840K = i33;
                                int[] iArr2 = r14.f110841L;
                                if (iArr2 == null) {
                                    iArr2 = new int[i33];
                                } else if (iArr2.length < i33) {
                                    iArr2 = new int[Math.max(iArr2.length * 2, i33)];
                                }
                                r14.f110841L = iArr2;
                                if (i32 == 2) {
                                    int i34 = (i31 - r14.f110843N) - 4;
                                    int i35 = r14.f110840K;
                                    Arrays.fill(iArr2, z ? 1 : 0, i35, i34 / i35);
                                } else {
                                    if (i32 == 1) {
                                        int i36 = z ? 1 : 0;
                                        int i37 = i36;
                                        while (true) {
                                            int i38 = r14.f110840K - 1;
                                            int[] iArr3 = r14.f110841L;
                                            if (i36 < i38) {
                                                iArr3[i36] = z ? 1 : 0;
                                                while (true) {
                                                    i13 = i18 + 1;
                                                    r14.m43594a(o62Var, i13);
                                                    int i39 = r14.f110864g.f103829a[i18] & 255;
                                                    int[] iArr4 = r14.f110841L;
                                                    i14 = iArr4[i36] + i39;
                                                    iArr4[i36] = i14;
                                                    if (i39 != 255) {
                                                        break;
                                                    }
                                                    i18 = i13;
                                                }
                                                i37 += i14;
                                                i36++;
                                                i18 = i13;
                                            } else {
                                                iArr3[i38] = ((i31 - r14.f110843N) - i18) - i37;
                                            }
                                        }
                                    } else {
                                        if (i32 != 3) {
                                            boolean z2 = z ? 1 : 0;
                                            guv.m21668k(sg4.m44320a(i32, "Unexpected lacing value: "), null);
                                            return z2;
                                        }
                                        int i40 = z ? 1 : 0;
                                        int i41 = i40;
                                        ?? r5 = z;
                                        while (true) {
                                            int i42 = r14.f110840K - i16;
                                            ?? r15 = r14.f110841L;
                                            if (i40 < i42) {
                                                r15[i40] = r5;
                                                int i43 = i18 + 1;
                                                r14.m43594a(o62Var, i43);
                                                if (r14.f110864g.f103829a[i18] == 0) {
                                                    ?? r32 = r5;
                                                    guv.m21668k("No valid varint length mask found", null);
                                                    return r32;
                                                }
                                                ?? r16 = r5;
                                                while (true) {
                                                    if (r16 < c2) {
                                                        c = c2;
                                                        int i44 = i16 << (7 - r16);
                                                        i12 = i16;
                                                        if ((r14.f110864g.f103829a[i18] & i44) != 0) {
                                                            ?? r6 = i43 + r16;
                                                            r14.m43594a(o62Var, r6);
                                                            ?? r33 = r5;
                                                            long j11 = r14.f110864g.f103829a[i18] & b2 & (~i44);
                                                            while (i43 < r6) {
                                                                j11 = (j11 << c) | ((long) (r14.f110864g.f103829a[i43] & b2));
                                                                i43++;
                                                                of3Var4 = of3Var4;
                                                                b2 = 255;
                                                            }
                                                            of3Var2 = of3Var4;
                                                            if (i40 > 0) {
                                                                j2 = j11 - ((1 << ((r16 * 7) + 6)) - 1);
                                                                i18 = r6;
                                                                r31 = r33;
                                                            } else {
                                                                i18 = r6;
                                                                j2 = j11;
                                                                r31 = r33;
                                                            }
                                                        } else {
                                                            c2 = c;
                                                            i16 = i12;
                                                            b2 = 255;
                                                            r16++;
                                                        }
                                                    } else {
                                                        r31 = r5;
                                                        i12 = i16;
                                                        of3Var2 = of3Var4;
                                                        c = c2;
                                                        i18 = i43;
                                                        j2 = 0;
                                                    }
                                                }
                                                if (j2 < -2147483648L || j2 > 2147483647L) {
                                                    guv.m21668k("EBML lacing sample size out of range.", null);
                                                    return r31;
                                                }
                                                int i45 = (int) j2;
                                                int[] iArr5 = r14.f110841L;
                                                if (i40 != 0) {
                                                    i45 += iArr5[i40 - 1];
                                                }
                                                iArr5[i40] = i45;
                                                i41 += i45;
                                                i40++;
                                                of3Var4 = of3Var2;
                                                c2 = c;
                                                i16 = i12;
                                                r5 = r31;
                                                b2 = 255;
                                            } else {
                                                r30 = r5;
                                                i10 = i16;
                                                of3Var = of3Var4;
                                                r15[i42] = ((i31 - r14.f110843N) - i18) - i41;
                                            }
                                        }
                                    }
                                    byte[] bArr2 = r14.f110864g.f103829a;
                                    r14.f110837H = r14.m43592a((bArr2[i10] & 255) | (bArr2[r30] << 8)) + r14.f110831B;
                                    of3Var4 = of3Var;
                                    if (of3Var4.f110269d != 2 || (i19 == 163 && (r14.f110864g.f103829a[2] & ByteCompanionObject.MIN_VALUE) == 128)) {
                                        r4 = i10;
                                    } else {
                                        r4 = r30;
                                    }
                                    r14.f110844O = r4;
                                    r14.f110836G = 2;
                                    ?? r8 = r30;
                                    r14.f110839J = r8 == true ? 1 : 0;
                                    i11 = 163;
                                    r2 = r8;
                                }
                            }
                            r30 = z ? 1 : 0;
                            i10 = 1;
                            of3Var = of3Var4;
                            byte[] bArr3 = r14.f110864g.f103829a;
                            r14.f110837H = r14.m43592a((bArr3[i10] & 255) | (bArr3[r30] << 8)) + r14.f110831B;
                            of3Var4 = of3Var;
                            if (of3Var4.f110269d != 2) {
                                r4 = i10;
                            } else {
                                r4 = i10;
                            }
                            r14.f110844O = r4;
                            r14.f110836G = 2;
                            ?? r9 = r30;
                            r14.f110839J = r9 == true ? 1 : 0;
                            i11 = 163;
                            r2 = r9;
                        } else {
                            r2 = z ? 1 : 0;
                            i10 = 1;
                            i11 = 163;
                        }
                        if (i19 == i11) {
                            while (true) {
                                int i46 = r14.f110839J;
                                if (i46 < r14.f110840K) {
                                    ?? r19 = r14;
                                    r19.m43596a(of3Var4, r14.f110837H + ((long) ((r14.f110839J * of3Var4.f110270e) / 1000)), r14.f110844O, r14.m43591a(o62Var, of3Var4, r14.f110841L[i46], r2), 0);
                                    r19.f110839J++;
                                    r14 = r19;
                                    r2 = 0;
                                } else {
                                    ?? r10 = r2;
                                    r14.f110836G = r10 == true ? 1 : 0;
                                    r7 = i10;
                                    r3 = r10;
                                }
                            }
                        } else {
                            while (true) {
                                int i47 = r14.f110839J;
                                if (i47 < r14.f110840K) {
                                    int[] iArr6 = r14.f110841L;
                                    ?? r11 = i10;
                                    iArr6[i47] = r14.m43591a(o62Var, of3Var4, iArr6[i47], r11);
                                    r14.f110839J += r11 == true ? 1 : 0;
                                } else {
                                    r7 = i10;
                                    r3 = 0;
                                }
                            }
                        }
                    }
                    this.f106798e = r3;
                    return r7;
                }
                if (i19 != 165) {
                    if (i19 == 16877) {
                        r14.m43593a(i19);
                        of3 of3Var5 = r14.f110878u;
                        int i48 = of3Var5.f110272g;
                        if (i48 == 1685485123 || i48 == 1685480259) {
                            byte[] bArr4 = new byte[i31];
                            of3Var5.f110254N = bArr4;
                            o62Var.readFully(bArr4, z ? 1 : 0, i31);
                        } else {
                            o62Var.mo41114c(i31);
                        }
                    } else if (i19 == 16981) {
                        r14.m43593a(i19);
                        byte[] bArr5 = new byte[i31];
                        r14.f110878u.f110274i = bArr5;
                        o62Var.readFully(bArr5, z ? 1 : 0, i31);
                    } else if (i19 == 18402) {
                        byte[] bArr6 = new byte[i31];
                        o62Var.readFully(bArr6, z ? 1 : 0, i31);
                        r14.m43593a(i19);
                        r14.f110878u.f110275j = new nk5(1, z ? 1 : 0, z ? 1 : 0, bArr6);
                    } else if (i19 == 21419) {
                        Arrays.fill(r14.f110866i.f103829a, z ? (byte) 1 : (byte) 0);
                        o62Var.readFully(r14.f110866i.f103829a, 4 - i31, i31);
                        r14.f110866i.m40936e(z ? 1 : 0);
                        r14.f110880w = (int) r14.f110866i.m40943l();
                    } else if (i19 == 25506) {
                        r14.m43593a(i19);
                        byte[] bArr7 = new byte[i31];
                        r14.f110878u.f110276k = bArr7;
                        o62Var.readFully(bArr7, z ? 1 : 0, i31);
                    } else {
                        if (i19 != 30322) {
                            guv.m21668k(sg4.m44320a(i19, "Unexpected id: "), null);
                            return z;
                        }
                        r14.m43593a(i19);
                        byte[] bArr8 = new byte[i31];
                        r14.f110878u.f110287v = bArr8;
                        o62Var.readFully(bArr8, z ? 1 : 0, i31);
                    }
                } else if (r14.f110836G == 2) {
                    of3 of3Var6 = (of3) r14.f110860c.get(r14.f110842M);
                    if (r14.f110845P == 4 && "V_VP9".equals(of3Var6.f110267b)) {
                        r14.f110871n.m40932c(i31);
                        o62Var.readFully(r14.f110871n.f103829a, z ? 1 : 0, i31);
                    } else {
                        o62Var.mo41114c(i31);
                    }
                }
                r7 = 1;
                r3 = z;
                this.f106798e = r3;
                return r7;
            }
            boolean z3 = z ? 1 : 0;
            o62Var.mo41114c((int) this.f106800g);
            this.f106798e = z3 ? 1 : 0;
            z = z3 ? 1 : 0;
        }
    }
}
