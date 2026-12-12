package p000;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qir extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f75112r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ tir f75113s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qir(tir tirVar, Continuation continuation) {
        super(2, continuation);
        this.f75113s = tirVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qir(this.f75113s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qir) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x0324, code lost:
    
        if (r0 == r1) goto L160;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object so4Var;
        Object fp0Var;
        CharSequence text;
        CharSequence charSequence;
        byte b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b2 = this.f75112r;
        tir tirVar = this.f75113s;
        byte b3 = 1;
        if (b2 == 0) {
            ResultKt.throwOnFailure(obj);
            xo4 xo4Var = tirVar.f86293h;
            if (xo4Var != null) {
                this.f75112r = (byte) 1;
                ClipData primaryClip = ((c10) xo4Var).f7931a.m17778a().getPrimaryClip();
                so4Var = primaryClip != null ? new so4(primaryClip) : null;
                if (so4Var != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            return Unit.INSTANCE;
        }
        if (b2 == 1) {
            ResultKt.throwOnFailure(obj);
            so4Var = obj;
        } else {
            if (b2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            fp0Var = obj;
        }
        fp0 fp0Var2 = (fp0) fp0Var;
        if (fp0Var2 != null) {
            if (tirVar.m35994h()) {
                cp0 cp0Var = new cp0(tlr.m36036c(tirVar.m35998l(), tirVar.m35998l().f83269a.f30092d.length()));
                cp0Var.m17297c(fp0Var2);
                fp0 fp0VarM17306l = cp0Var.m17306l();
                fp0 fp0VarM36035b = tlr.m36035b(tirVar.m35998l(), tirVar.m35998l().f83269a.f30092d.length());
                cp0 cp0Var2 = new cp0(fp0VarM17306l);
                cp0Var2.m17297c(fp0VarM36035b);
                fp0 fp0VarM17306l2 = cp0Var2.m17306l();
                int length = fp0Var2.f30092d.length() + dqr.m18568i(tirVar.m35998l().f83270b);
                tirVar.f86288c.invoke(tir.m35987b(fp0VarM17306l2, eqr.m19653a(length, length)));
                tirVar.m36004r(qxa.f76502c);
                tirVar.f86286a.f34483e = true;
            }
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
        so4 so4Var2 = (so4) so4Var;
        if (so4Var2 != null) {
            this.f75112r = (byte) 2;
            byte b4 = 0;
            ClipData.Item itemAt = so4Var2.f83461a.getItemAt(0);
            if (itemAt == null || (text = itemAt.getText()) == null) {
                fp0Var = null;
            } else if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                ArrayList arrayList = new ArrayList();
                int lastIndex = ArraysKt.getLastIndex(annotationArr);
                if (lastIndex >= 0) {
                    int i = 0;
                    while (true) {
                        Annotation annotation = annotationArr[i];
                        if (Intrinsics.areEqual(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                            int spanStart = spanned.getSpanStart(annotation);
                            int spanEnd = spanned.getSpanEnd(annotation);
                            String value = annotation.getValue();
                            vq6 vq6Var = new vq6();
                            Parcel parcelObtain = Parcel.obtain();
                            vq6Var.f92646a = parcelObtain;
                            byte[] bArrDecode = Base64.decode(value, b4);
                            parcelObtain.unmarshall(bArrDecode, b4, bArrDecode.length);
                            parcelObtain.setDataPosition(b4);
                            bsl bslVar = rv4.f79260u;
                            long jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
                            fsr[] fsrVarArr = dsr.f24804b;
                            long jM37457a = jM30178a;
                            long jM17432a = csr.m17432a();
                            long jM17432a2 = csr.m17432a();
                            long jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
                            c1a c1aVar = null;
                            a1a a1aVarM57a = null;
                            b1a b1aVarM2338a = null;
                            String string = null;
                            hg2 hg2VarM22216a = null;
                            bnr bnrVar = null;
                            acr acrVar = null;
                            vtn vtnVar = null;
                            while (true) {
                                if (parcelObtain.dataAvail() > b3) {
                                    byte b5 = parcelObtain.readByte();
                                    if (b5 != b3) {
                                        b4 = b4;
                                        if (b5 == 2) {
                                            if (parcelObtain.dataAvail() < 5) {
                                                charSequence = text;
                                                break;
                                            }
                                            jM17432a = vq6Var.m37458b();
                                            b4 = b4;
                                        } else if (b5 == 3) {
                                            if (parcelObtain.dataAvail() < 4) {
                                                charSequence = text;
                                                break;
                                            }
                                            c1aVar = new c1a(parcelObtain.readInt());
                                            b4 = b4;
                                        } else if (b5 == 4) {
                                            if (parcelObtain.dataAvail() < b3) {
                                                charSequence = text;
                                                break;
                                            }
                                            byte b6 = parcelObtain.readByte();
                                            a1aVarM57a = a1a.m57a((b6 != 0 && b6 == b3) ? b3 : b4);
                                            b4 = b4;
                                        } else if (b5 != 5) {
                                            if (b5 == 6) {
                                                string = parcelObtain.readString();
                                            } else if (b5 == 7) {
                                                if (parcelObtain.dataAvail() < 5) {
                                                    charSequence = text;
                                                    break;
                                                }
                                                jM17432a2 = vq6Var.m37458b();
                                            } else if (b5 != 8) {
                                                if (b5 != 9) {
                                                    if (b5 != 10) {
                                                        if (b5 != 11) {
                                                            charSequence = text;
                                                            if (b5 == 12) {
                                                                if (parcelObtain.dataAvail() < 20) {
                                                                    break;
                                                                }
                                                                Parcel parcel = parcelObtain;
                                                                vtn vtnVar2 = new vtn(vq6Var.m37457a(), (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) & 4294967295L), parcel.readFloat());
                                                                text = charSequence;
                                                                parcelObtain = parcel;
                                                                vtnVar = vtnVar2;
                                                            }
                                                            b3 = 1;
                                                        } else if (parcelObtain.dataAvail() >= 4) {
                                                            int i2 = parcelObtain.readInt();
                                                            byte b7 = (i2 & 2) != 0 ? b3 : b4;
                                                            byte b8 = (i2 & 1) != 0 ? b3 : b4;
                                                            acr acrVar2 = acr.f1932c;
                                                            if (b7 != 0) {
                                                                acr acrVar3 = acr.f1933d;
                                                                if (b8 != 0) {
                                                                    List listListOf = CollectionsKt.listOf((Object[]) new acr[]{acrVar3, acrVar2});
                                                                    Integer numValueOf = Integer.valueOf(b4);
                                                                    int size = listListOf.size();
                                                                    int i3 = b4;
                                                                    while (i3 < size) {
                                                                        numValueOf = Integer.valueOf(((acr) listListOf.get(i3)).f1934a | numValueOf.intValue());
                                                                        i3++;
                                                                        text = text;
                                                                    }
                                                                    charSequence = text;
                                                                    acrVar = new acr(numValueOf.intValue());
                                                                } else {
                                                                    charSequence = text;
                                                                    acrVar = acrVar3;
                                                                }
                                                            } else {
                                                                charSequence = text;
                                                                acrVar = b8 != 0 ? acrVar2 : acr.f1931b;
                                                            }
                                                        }
                                                        text = charSequence;
                                                        b3 = 1;
                                                    } else if (parcelObtain.dataAvail() >= 8) {
                                                        jM30178a2 = vq6Var.m37457a();
                                                    }
                                                    charSequence = text;
                                                    break;
                                                }
                                                if (parcelObtain.dataAvail() < 8) {
                                                    charSequence = text;
                                                    break;
                                                }
                                                bnrVar = new bnr(parcelObtain.readFloat(), parcelObtain.readFloat());
                                            } else {
                                                if (parcelObtain.dataAvail() < 4) {
                                                    charSequence = text;
                                                    break;
                                                }
                                                hg2VarM22216a = hg2.m22216a(parcelObtain.readFloat());
                                            }
                                            b4 = b4;
                                        } else {
                                            if (parcelObtain.dataAvail() < b3) {
                                                charSequence = text;
                                                break;
                                            }
                                            byte b9 = parcelObtain.readByte();
                                            if (b9 == 0) {
                                                b = b4;
                                            } else {
                                                if (b9 == b3) {
                                                    b = 65535;
                                                } else if (b9 == 3) {
                                                    b = 2;
                                                } else {
                                                    b = b9 == 2 ? b3 : b4;
                                                }
                                                b1aVarM2338a = b1a.m2338a(b);
                                                b4 = b4;
                                            }
                                            b1aVarM2338a = b1a.m2338a(b);
                                            b4 = b4;
                                        }
                                    } else if (parcelObtain.dataAvail() >= 8) {
                                        jM37457a = vq6Var.m37457a();
                                    }
                                }
                                charSequence = text;
                                b4 = b4;
                                break;
                            }
                            arrayList.add(new dp0(spanStart, spanEnd, new two(jM37457a, jM17432a, c1aVar, a1aVarM57a, b1aVarM2338a, (tz9) null, string, jM17432a2, hg2VarM22216a, bnrVar, (z8e) null, jM30178a2, acrVar, vtnVar, ArchiveEntry.AE_IFSOCK)));
                        } else {
                            charSequence = text;
                            b4 = b4;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                        b4 = b4;
                        text = charSequence;
                        b3 = 1;
                    }
                } else {
                    charSequence = text;
                    b4 = 0;
                }
                String string2 = charSequence.toString();
                List listM27447t = CollectionsKt.m27447t();
                fp0 fp0Var3 = jp0.f45627a;
                if (arrayList.isEmpty() && listM27447t.isEmpty()) {
                    listM27447t = null;
                } else if (listM27447t.isEmpty()) {
                    listM27447t = arrayList;
                } else if (!arrayList.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList(listM27447t.size() + arrayList.size());
                    int size2 = arrayList.size();
                    for (int i4 = b4; i4 < size2; i4++) {
                        arrayList2.add((dp0) arrayList.get(i4));
                    }
                    int size3 = listM27447t.size();
                    for (int i5 = b4; i5 < size3; i5++) {
                        arrayList2.add((dp0) listM27447t.get(i5));
                    }
                    listM27447t = arrayList2;
                }
                fp0Var = new fp0(listM27447t, string2);
            } else {
                fp0Var = new fp0(text.toString());
            }
        }
        return Unit.INSTANCE;
    }
}
