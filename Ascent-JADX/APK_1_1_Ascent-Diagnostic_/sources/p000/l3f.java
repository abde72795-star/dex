package p000;

import android.util.SparseArray;
import androidx.media3.common.ParserException;
import java.util.Arrays;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l3f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ n3f f56505a;

    /* JADX WARN: Code duplicated, block: B:130:0x0297  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m28618a(int i, int i2, g79 g79Var) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        int i13;
        n3f n3fVar = this.f56505a;
        kkt kktVar = n3fVar.f62387b;
        SparseArray sparseArray = n3fVar.f62389c;
        xpi xpiVar = n3fVar.f62395i;
        xpi xpiVar2 = n3fVar.f62393g;
        int i14 = 1;
        int i15 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (n3fVar.f62365G != 2) {
                    return;
                }
                m3f m3fVar = (m3f) sparseArray.get(n3fVar.f62371M);
                int i16 = n3fVar.f62374P;
                xpi xpiVar3 = n3fVar.f62400n;
                if (i16 != 4 || !"V_VP9".equals(m3fVar.f59480b)) {
                    g79Var.mo21112l(i2);
                    return;
                } else {
                    xpiVar3.m39105C(i2);
                    g79Var.readFully(xpiVar3.f98567a, 0, i2);
                    return;
                }
            }
            if (i == 16877) {
                n3fVar.m30408c(i);
                m3f m3fVar2 = n3fVar.f62407u;
                int i17 = m3fVar2.f59485g;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    g79Var.mo21112l(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                m3fVar2.f59467O = bArr;
                g79Var.readFully(bArr, 0, i2);
                return;
            }
            if (i == 16981) {
                n3fVar.m30408c(i);
                byte[] bArr2 = new byte[i2];
                n3fVar.f62407u.f59487i = bArr2;
                g79Var.readFully(bArr2, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr3 = new byte[i2];
                g79Var.readFully(bArr3, 0, i2);
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59488j = new vks(1, 0, 0, bArr3);
                return;
            }
            if (i == 21419) {
                Arrays.fill(xpiVar.f98567a, (byte) 0);
                g79Var.readFully(xpiVar.f98567a, 4 - i2, i2);
                xpiVar.m39108F(0);
                n3fVar.f62409w = (int) xpiVar.m39131v();
                return;
            }
            if (i == 25506) {
                n3fVar.m30408c(i);
                byte[] bArr4 = new byte[i2];
                n3fVar.f62407u.f59489k = bArr4;
                g79Var.readFully(bArr4, 0, i2);
                return;
            }
            if (i != 30322) {
                throw ParserException.m1622a(null, "Unexpected id: " + i);
            }
            n3fVar.m30408c(i);
            byte[] bArr5 = new byte[i2];
            n3fVar.f62407u.f59501w = bArr5;
            g79Var.readFully(bArr5, 0, i2);
            return;
        }
        int i18 = 8;
        if (n3fVar.f62365G == 0) {
            n3fVar.f62371M = (int) kktVar.m27283b(g79Var, false, true, 8);
            n3fVar.f62372N = kktVar.f47976c;
            n3fVar.f62367I = -9223372036854775807L;
            n3fVar.f62365G = (byte) 1;
            xpiVar2.m39105C(0);
        }
        m3f m3fVar3 = (m3f) sparseArray.get(n3fVar.f62371M);
        if (m3fVar3 == null) {
            g79Var.mo21112l(i2 - n3fVar.f62372N);
            n3fVar.f62365G = (byte) 0;
            return;
        }
        m3fVar3.f59477Y.getClass();
        if (n3fVar.f62365G == 1) {
            n3fVar.m30410i(g79Var, 3);
            int i19 = (xpiVar2.f98567a[2] & 6) >> 1;
            if (i19 == 0) {
                n3fVar.f62369K = 1;
                int[] iArr2 = n3fVar.f62370L;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length * 2, 1)];
                }
                n3fVar.f62370L = iArr2;
                iArr2[0] = (i2 - n3fVar.f62372N) - 3;
            } else {
                n3fVar.m30410i(g79Var, 4);
                int i20 = (xpiVar2.f98567a[3] & KotlinVersion.MAX_COMPONENT_VALUE) + 1;
                n3fVar.f62369K = i20;
                int[] iArr3 = n3fVar.f62370L;
                if (iArr3 == null) {
                    iArr3 = new int[i20];
                    i4 = 4;
                } else {
                    i4 = 4;
                    if (iArr3.length < i20) {
                        iArr3 = new int[Math.max(iArr3.length * 2, i20)];
                    }
                }
                n3fVar.f62370L = iArr3;
                if (i19 == 2) {
                    int i21 = (i2 - n3fVar.f62372N) - 4;
                    int i22 = n3fVar.f62369K;
                    Arrays.fill(iArr3, 0, i22, i21 / i22);
                } else {
                    if (i19 == 1) {
                        int i23 = 0;
                        int i24 = 0;
                        int i25 = i4;
                        while (true) {
                            i10 = n3fVar.f62369K - 1;
                            iArr = n3fVar.f62370L;
                            if (i23 >= i10) {
                                break;
                            }
                            iArr[i23] = 0;
                            while (true) {
                                i11 = i25 + 1;
                                n3fVar.m30410i(g79Var, i11);
                                int i26 = xpiVar2.f98567a[i25] & KotlinVersion.MAX_COMPONENT_VALUE;
                                int[] iArr4 = n3fVar.f62370L;
                                i12 = iArr4[i23] + i26;
                                iArr4[i23] = i12;
                                if (i26 != 255) {
                                    break;
                                } else {
                                    i25 = i11;
                                }
                            }
                            i24 += i12;
                            i23++;
                            i25 = i11;
                        }
                        iArr[i10] = ((i2 - n3fVar.f62372N) - i25) - i24;
                    } else {
                        if (i19 != 3) {
                            throw ParserException.m1622a(null, "Unexpected lacing value: " + i19);
                        }
                        int i27 = 0;
                        int i28 = 0;
                        int i29 = i4;
                        while (true) {
                            int i30 = n3fVar.f62369K - i14;
                            int[] iArr5 = n3fVar.f62370L;
                            if (i27 >= i30) {
                                i3 = i14;
                                i5 = i15;
                                iArr5[i30] = ((i2 - n3fVar.f62372N) - i29) - i28;
                                break;
                            }
                            iArr5[i27] = i15;
                            int i31 = i29 + 1;
                            n3fVar.m30410i(g79Var, i31);
                            if (xpiVar2.f98567a[i29] == 0) {
                                throw ParserException.m1622a(null, "No valid varint length mask found");
                            }
                            int i32 = i15;
                            while (true) {
                                if (i32 >= i18) {
                                    i6 = i18;
                                    i7 = i14;
                                    i8 = i15;
                                    j = 0;
                                    i9 = i31;
                                    break;
                                }
                                i6 = i18;
                                int i33 = i14 << (7 - i32);
                                i7 = i14;
                                if ((xpiVar2.f98567a[i29] & i33) != 0) {
                                    i9 = i31 + i32;
                                    n3fVar.m30410i(g79Var, i9);
                                    i8 = i15;
                                    j = (~i33) & xpiVar2.f98567a[i29] & KotlinVersion.MAX_COMPONENT_VALUE;
                                    while (i31 < i9) {
                                        j = (j << i6) | ((long) (xpiVar2.f98567a[i31] & 255));
                                        i31++;
                                    }
                                    if (i27 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i32 * 7) + 6)) - 1;
                                    break;
                                }
                                i32++;
                                i14 = i7;
                                i18 = i6;
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                throw ParserException.m1622a(null, "EBML lacing sample size out of range.");
                            }
                            int i34 = (int) j;
                            int[] iArr6 = n3fVar.f62370L;
                            if (i27 != 0) {
                                i34 += iArr6[i27 - 1];
                            }
                            iArr6[i27] = i34;
                            i28 += i34;
                            i27++;
                            i29 = i9;
                            i14 = i7;
                            i18 = i6;
                            i15 = i8;
                        }
                    }
                    byte[] bArr6 = xpiVar2.f98567a;
                    n3fVar.f62366H = n3fVar.m30412k((bArr6[i3] & 255) | (bArr6[i5] << 8)) + n3fVar.f62360B;
                    if (m3fVar3.f59482d != 2 || (i == 163 && (xpiVar2.f98567a[2] & ByteCompanionObject.MIN_VALUE) == 128)) {
                        i13 = i3;
                    } else {
                        i13 = i5;
                    }
                    n3fVar.f62373O = i13;
                    n3fVar.f62365G = (byte) 2;
                    n3fVar.f62368J = i5;
                }
            }
            i3 = 1;
            i5 = 0;
            byte[] bArr7 = xpiVar2.f98567a;
            n3fVar.f62366H = n3fVar.m30412k((bArr7[i3] & 255) | (bArr7[i5] << 8)) + n3fVar.f62360B;
            if (m3fVar3.f59482d != 2) {
                i13 = i3;
            } else {
                i13 = i3;
            }
            n3fVar.f62373O = i13;
            n3fVar.f62365G = (byte) 2;
            n3fVar.f62368J = i5;
        } else {
            i3 = 1;
        }
        if (i == 163) {
            while (true) {
                int i35 = n3fVar.f62368J;
                if (i35 >= n3fVar.f62369K) {
                    n3fVar.f62365G = (byte) 0;
                    return;
                }
                n3fVar.m30409d(m3fVar3, ((long) ((n3fVar.f62368J * m3fVar3.f59483e) / 1000)) + n3fVar.f62366H, n3fVar.f62373O, n3fVar.m30413l(g79Var, m3fVar3, n3fVar.f62370L[i35], false), 0);
                n3fVar.f62368J++;
            }
        } else {
            while (true) {
                int i36 = n3fVar.f62368J;
                if (i36 >= n3fVar.f62369K) {
                    return;
                }
                int[] iArr7 = n3fVar.f62370L;
                boolean z = i3;
                iArr7[i36] = n3fVar.m30413l(g79Var, m3fVar3, iArr7[i36], z);
                n3fVar.f62368J += z ? 1 : 0;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28619b(int i, long j) {
        n3f n3fVar = this.f56505a;
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            throw ParserException.m1622a(null, "ContentEncodingOrder " + j + " not supported");
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            throw ParserException.m1622a(null, "ContentEncodingScope " + j + " not supported");
        }
        switch (i) {
            case MRAID_JS_WRITE_FAILED_VALUE:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59482d = (int) j;
                return;
            case PRIVACY_URL_ERROR_VALUE:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59475W = j == 1;
                return;
            case 155:
                n3fVar.f62367I = n3fVar.m30412k(j);
                return;
            case 159:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59468P = (int) j;
                return;
            case 176:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59491m = (int) j;
                return;
            case 179:
                n3fVar.m30407a(i);
                n3fVar.f62361C.m35873a(n3fVar.m30412k(j));
                return;
            case 186:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59492n = (int) j;
                return;
            case AD_RESPONSE_EMPTY_VALUE:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59481c = (int) j;
                return;
            case 231:
                n3fVar.f62360B = n3fVar.m30412k(j);
                return;
            case 238:
                n3fVar.f62374P = (int) j;
                return;
            case 241:
                if (n3fVar.f62363E) {
                    return;
                }
                n3fVar.m30407a(i);
                n3fVar.f62362D.m35873a(j);
                n3fVar.f62363E = true;
                return;
            case 251:
                n3fVar.f62375Q = true;
                return;
            case 16871:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59485g = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                throw ParserException.m1622a(null, "ContentCompAlgo " + j + " not supported");
            case 17029:
                if (j < 1 || j > 2) {
                    throw ParserException.m1622a(null, "DocTypeReadVersion " + j + " not supported");
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                throw ParserException.m1622a(null, "EBMLReadVersion " + j + " not supported");
            case 18401:
                if (j == 5) {
                    return;
                }
                throw ParserException.m1622a(null, "ContentEncAlgo " + j + " not supported");
            case 18408:
                if (j == 1) {
                    return;
                }
                throw ParserException.m1622a(null, "AESSettingsCipherMode " + j + " not supported");
            case 21420:
                n3fVar.f62410x = j + n3fVar.f62403q;
                return;
            case 21432:
                int i2 = (int) j;
                n3fVar.m30408c(i);
                if (i2 == 0) {
                    n3fVar.f62407u.f59502x = 0;
                    return;
                }
                if (i2 == 1) {
                    n3fVar.f62407u.f59502x = 2;
                    return;
                } else if (i2 == 3) {
                    n3fVar.f62407u.f59502x = 1;
                    return;
                } else {
                    if (i2 != 15) {
                        return;
                    }
                    n3fVar.f62407u.f59502x = 3;
                    return;
                }
            case 21680:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59494p = (int) j;
                return;
            case 21682:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59496r = (int) j;
                return;
            case 21690:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59495q = (int) j;
                return;
            case 21930:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59474V = j == 1;
                return;
            case 21938:
                n3fVar.m30408c(i);
                m3f m3fVar = n3fVar.f62407u;
                m3fVar.f59503y = true;
                m3fVar.f59493o = (int) j;
                return;
            case 21998:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59484f = (int) j;
                return;
            case 22186:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59471S = j;
                return;
            case 22203:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59472T = j;
                return;
            case 25188:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59469Q = (int) j;
                return;
            case 30114:
                n3fVar.f62376R = j;
                return;
            case 30321:
                n3fVar.m30408c(i);
                int i3 = (int) j;
                if (i3 == 0) {
                    n3fVar.f62407u.f59497s = 0;
                    return;
                }
                if (i3 == 1) {
                    n3fVar.f62407u.f59497s = 1;
                    return;
                } else if (i3 == 2) {
                    n3fVar.f62407u.f59497s = 2;
                    return;
                } else {
                    if (i3 != 3) {
                        return;
                    }
                    n3fVar.f62407u.f59497s = 3;
                    return;
                }
            case 2352003:
                n3fVar.m30408c(i);
                n3fVar.f62407u.f59483e = (int) j;
                return;
            case 2807729:
                n3fVar.f62404r = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        n3fVar.m30408c(i);
                        int i4 = (int) j;
                        if (i4 == 1) {
                            n3fVar.f62407u.f59454B = 2;
                            return;
                        } else {
                            if (i4 != 2) {
                                return;
                            }
                            n3fVar.f62407u.f59454B = 1;
                            return;
                        }
                    case 21946:
                        n3fVar.m30408c(i);
                        int iM26641c = jt4.m26641c((int) j);
                        if (iM26641c != -1) {
                            n3fVar.f62407u.f59453A = iM26641c;
                            return;
                        }
                        return;
                    case 21947:
                        n3fVar.m30408c(i);
                        n3fVar.f62407u.f59503y = true;
                        int iM26640b = jt4.m26640b((int) j);
                        if (iM26640b != -1) {
                            n3fVar.f62407u.f59504z = iM26640b;
                            return;
                        }
                        return;
                    case 21948:
                        n3fVar.m30408c(i);
                        n3fVar.f62407u.f59455C = (int) j;
                        return;
                    case 21949:
                        n3fVar.m30408c(i);
                        n3fVar.f62407u.f59456D = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }
}
