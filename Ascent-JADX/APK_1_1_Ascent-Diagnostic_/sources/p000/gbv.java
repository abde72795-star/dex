package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.sequences.SequencesKt;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gbv extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ String f32155A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ String f32156B;

    /* JADX INFO: renamed from: r */
    public ArrayList f32157r;

    /* JADX INFO: renamed from: s */
    public ArrayList f32158s;

    /* JADX INFO: renamed from: t */
    public ArrayList f32159t;

    /* JADX INFO: renamed from: u */
    public String[] f32160u;

    /* JADX INFO: renamed from: v */
    public ArrayList f32161v;

    /* JADX INFO: renamed from: w */
    public boolean f32162w;

    /* JADX INFO: renamed from: x */
    public boolean f32163x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ List f32164y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ hbv f32165z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gbv(List list, hbv hbvVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f32164y = list;
        this.f32165z = hbvVar;
        this.f32155A = str;
        this.f32156B = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gbv(this.f32164y, this.f32165z, this.f32155A, this.f32156B, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gbv) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02de A[Catch: all -> 0x0317, TryCatch #1 {all -> 0x0317, blocks: (B:102:0x02d1, B:103:0x02d8, B:105:0x02de, B:107:0x02e6, B:108:0x02ef, B:110:0x02f5, B:112:0x02fd, B:115:0x031e, B:116:0x0321, B:118:0x0324, B:119:0x0327, B:98:0x029b), top: B:386:0x029b }] */
    /* JADX WARN: Code duplicated, block: B:107:0x02e6 A[Catch: all -> 0x0317, TryCatch #1 {all -> 0x0317, blocks: (B:102:0x02d1, B:103:0x02d8, B:105:0x02de, B:107:0x02e6, B:108:0x02ef, B:110:0x02f5, B:112:0x02fd, B:115:0x031e, B:116:0x0321, B:118:0x0324, B:119:0x0327, B:98:0x029b), top: B:386:0x029b }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02f5 A[Catch: all -> 0x0317, TryCatch #1 {all -> 0x0317, blocks: (B:102:0x02d1, B:103:0x02d8, B:105:0x02de, B:107:0x02e6, B:108:0x02ef, B:110:0x02f5, B:112:0x02fd, B:115:0x031e, B:116:0x0321, B:118:0x0324, B:119:0x0327, B:98:0x029b), top: B:386:0x029b }] */
    /* JADX WARN: Code duplicated, block: B:112:0x02fd A[Catch: all -> 0x0317, LOOP:1: B:108:0x02ef->B:112:0x02fd, LOOP_END, TryCatch #1 {all -> 0x0317, blocks: (B:102:0x02d1, B:103:0x02d8, B:105:0x02de, B:107:0x02e6, B:108:0x02ef, B:110:0x02f5, B:112:0x02fd, B:115:0x031e, B:116:0x0321, B:118:0x0324, B:119:0x0327, B:98:0x029b), top: B:386:0x029b }] */
    /* JADX WARN: Code duplicated, block: B:125:0x033c  */
    /* JADX WARN: Code duplicated, block: B:129:0x034e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0356  */
    /* JADX WARN: Code duplicated, block: B:133:0x037a  */
    /* JADX WARN: Code duplicated, block: B:142:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:144:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:145:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:149:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:150:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:153:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:155:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:157:0x040f  */
    /* JADX WARN: Code duplicated, block: B:158:0x0413  */
    /* JADX WARN: Code duplicated, block: B:168:0x0443  */
    /* JADX WARN: Code duplicated, block: B:169:0x0446  */
    /* JADX WARN: Code duplicated, block: B:172:0x0462  */
    /* JADX WARN: Code duplicated, block: B:174:0x0498  */
    /* JADX WARN: Code duplicated, block: B:179:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:183:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:185:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:187:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:188:0x04df  */
    /* JADX WARN: Code duplicated, block: B:189:0x04e1 A[PHI: r29
      0x04e1: PHI (r29v4 boolean) = (r29v3 boolean), (r29v8 boolean) binds: [B:184:0x04c8, B:188:0x04df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:191:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:193:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:212:0x0535  */
    /* JADX WARN: Code duplicated, block: B:214:0x053e  */
    /* JADX WARN: Code duplicated, block: B:220:0x0549  */
    /* JADX WARN: Code duplicated, block: B:224:0x0559  */
    /* JADX WARN: Code duplicated, block: B:227:0x0563  */
    /* JADX WARN: Code duplicated, block: B:230:0x056a  */
    /* JADX WARN: Code duplicated, block: B:232:0x0576  */
    /* JADX WARN: Code duplicated, block: B:236:0x058a  */
    /* JADX WARN: Code duplicated, block: B:244:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:246:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:248:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:276:0x061f  */
    /* JADX WARN: Code duplicated, block: B:281:0x0657 A[EDGE_INSN: B:281:0x0657->B:282:0x065d BREAK  A[LOOP:9: B:228:0x0564->B:280:0x0645], PHI: r4 r12 r17
      0x0657: PHI (r4v10 java.lang.String) = (r4v8 java.lang.String), (r4v13 java.lang.String) binds: [B:226:0x0561, B:426:0x0657] A[DONT_GENERATE, DONT_INLINE]
      0x0657: PHI (r12v17 java.util.ArrayList) = (r12v16 java.util.ArrayList), (r12v18 java.util.ArrayList) binds: [B:226:0x0561, B:426:0x0657] A[DONT_GENERATE, DONT_INLINE]
      0x0657: PHI (r17v5 int) = (r17v4 int), (r17v6 int) binds: [B:226:0x0561, B:426:0x0657] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:284:0x0665  */
    /* JADX WARN: Code duplicated, block: B:287:0x0673  */
    /* JADX WARN: Code duplicated, block: B:290:0x067d  */
    /* JADX WARN: Code duplicated, block: B:293:0x0689  */
    /* JADX WARN: Code duplicated, block: B:297:0x0698  */
    /* JADX WARN: Code duplicated, block: B:300:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:304:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:307:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:310:0x06cf A[LOOP:5: B:305:0x06ba->B:310:0x06cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:313:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:345:0x0767  */
    /* JADX WARN: Code duplicated, block: B:363:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:366:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:376:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:388:0x0324 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:0x031e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x07ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:393:0x0425 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x039d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:402:0x06d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x06ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:426:0x0657 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:427:0x057e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x0645 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:0x0645 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x059f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:442:0x07e7 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x07dc A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ArrayList arrayListM27425b0;
        ArrayList arrayList;
        String str;
        String str2;
        Throwable th;
        int i;
        boolean z;
        String str3;
        ArrayList arrayList2;
        Object objCoroutineScope;
        ArrayList arrayList3;
        CoroutineSingletons coroutineSingletons;
        List list;
        String str4;
        String str5;
        Iterator it;
        ArrayList arrayList4;
        yav yavVar;
        CoroutineSingletons coroutineSingletons2;
        ArrayList arrayList5;
        Object[] objArr;
        List list2;
        int i2;
        String str6;
        List list3;
        String str7;
        Iterator it2;
        int i3;
        int i4;
        Object[] objArr2;
        ArrayList arrayList6;
        Iterator it3;
        int i5;
        Object next;
        int i6;
        int iIntValue;
        yav yavVar2;
        String[] strArr;
        int length;
        int i7;
        String str8;
        ArrayList arrayList7;
        int length2;
        int i8;
        boolean zContains;
        StringBuilder sb;
        int i9;
        String string;
        int i10;
        boolean z2;
        String str9;
        String str10;
        boolean zAreEqual;
        Locale locale;
        String strM566b;
        int i11;
        Locale locale2;
        Object[] objArr3;
        String str11;
        ArrayList arrayList8;
        int i12;
        Regex regex;
        Character chFirstOrNull;
        boolean z3;
        Character chLastOrNull;
        int i13;
        char cCharAt;
        Character.UnicodeScript unicodeScriptOf;
        Character.UnicodeScript unicodeScript;
        StringBuilder sb2;
        int length3;
        int i14;
        char cCharAt2;
        int i15;
        String str12;
        int i16;
        char c;
        char c2;
        Character orNull;
        Locale localeForLanguageTag;
        StringBuilder sb3;
        int length4;
        int i17;
        boolean z4;
        char cCharAt3;
        Locale locale3;
        Character orNull2;
        int i18;
        boolean z5;
        Character orNull3;
        Object[] objArr4;
        Regex regex2;
        String strReplace;
        int i19;
        Character chValueOf;
        int i20;
        Character orNull4;
        Object next2;
        char cCharAt4;
        String str13;
        String str14;
        String str15;
        int i21;
        int i22;
        int i23;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z6 = this.f32163x;
        String str16 = "the Android app's endpoint refused the session; Yandex Browser's is asked from here on";
        String str17 = "YandexEngine";
        Throwable th2 = null;
        if (z6) {
            if (!z6) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.f32162w;
            arrayList2 = this.f32161v;
            String[] strArr2 = this.f32160u;
            arrayList = this.f32159t;
            arrayList3 = this.f32158s;
            arrayListM27425b0 = this.f32157r;
            try {
                ResultKt.throwOnFailure(obj);
                str = "the Android app's endpoint refused the session; Yandex Browser's is asked from here on";
                str2 = "YandexEngine";
                th = null;
                i = 6;
                objCoroutineScope = obj;
                objArr = strArr2;
                list2 = (List) objCoroutineScope;
                i2 = 0;
                for (Object obj2 : arrayList2) {
                    i21 = i2 + 1;
                    if (i2 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw th;
                    }
                    i22 = 0;
                    for (Object obj3 : (List) obj2) {
                        i23 = i22 + 1;
                        if (i22 >= 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw th;
                        }
                        objArr[((Number) obj3).intValue()] = ((List) list2.get(i2)).get(i22);
                        arrayList2 = arrayList2;
                        i22 = i23;
                    }
                    i2 = i21;
                }
                ArrayList arrayList9 = arrayList2;
                if (z && this.f32165z.f34939b.f6078a) {
                    str6 = str2;
                    Log.w(str6, str);
                } else {
                    str6 = str2;
                }
                list3 = this.f32164y;
                str7 = this.f32156B;
                it2 = arrayList3.iterator();
                i3 = 0;
                i4 = 0;
                objArr2 = objArr;
                while (it2.hasNext()) {
                    next = it2.next();
                    i6 = i3 + 1;
                    if (i3 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    iIntValue = ((Number) next).intValue();
                    yavVar2 = (yav) arrayList.get(i3);
                    strArr = (String[]) ArraysKt.copyOfRange(objArr2, i4, yavVar2.f117617a.size() + i4);
                    int size = i4 + yavVar2.f117617a.size();
                    length = strArr.length;
                    i7 = 0;
                    while (true) {
                        if (i7 < length) {
                            abv abvVar = hbv.f34917c;
                            str8 = (String) list3.get(iIntValue);
                            arrayList7 = new ArrayList(strArr.length);
                            length2 = strArr.length;
                            i8 = 0;
                            while (i8 < length2) {
                                str13 = strArr[i8];
                                int i24 = length2;
                                if (str13 == null) {
                                    str14 = "";
                                } else {
                                    str14 = str13;
                                }
                                arrayList7.add(str14);
                                i8++;
                                length2 = i24;
                            }
                            if (arrayList7.size() == 1) {
                                string = (String) arrayList7.get(0);
                            } else {
                                Set set = hbv.f34925k;
                                abv abvVar2 = hbv.f34917c;
                                zContains = set.contains(abv.m566b(str7));
                                sb = new StringBuilder();
                                i9 = 0;
                                for (Object obj4 : arrayList7) {
                                    i10 = i9 + 1;
                                    if (i9 >= 0) {
                                        CollectionsKt.throwIndexOverflow();
                                        throw th;
                                    }
                                    z2 = zContains;
                                    sb.append((String) obj4);
                                    str9 = (String) yavVar2.f117618b.get(i9);
                                    if (str9.length() > 0) {
                                        sb.append(str9);
                                    } else if (z2 && i9 < CollectionsKt.getLastIndex(arrayList7)) {
                                        sb.append(' ');
                                    }
                                    i9 = i10;
                                    zContains = z2;
                                }
                                string = sb.toString();
                            }
                            str10 = (String) list3.get(iIntValue);
                            zAreEqual = Intrinsics.areEqual(string, str10);
                            locale = Locale.ROOT;
                            if (zAreEqual) {
                                strM566b = abv.m566b(str7);
                                i11 = i6;
                                if (hbv.f34924j.contains(strM566b)) {
                                    Regex regex3 = hbv.f34928n;
                                    locale2 = locale;
                                    objArr3 = objArr2;
                                    xav xavVar = new xav((byte) 0);
                                    xavVar.f97301d = string;
                                    String strReplace2 = regex3.replace(string, xavVar);
                                    Regex regex4 = hbv.f34929o;
                                    xav xavVar2 = new xav((byte) 1);
                                    xavVar2.f97301d = strReplace2;
                                    String strReplace3 = regex4.replace(strReplace2, xavVar2);
                                    Regex regex5 = hbv.f34930p;
                                    xav xavVar3 = new xav((byte) 2);
                                    xavVar3.f97301d = strReplace3;
                                    string = regex5.replace(strReplace3, xavVar3);
                                    if (hbv.f34932r.containsMatchIn(str10)) {
                                        if (str7.length() == 0 && !Intrinsics.areEqual(str7, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                                            localeForLanguageTag = Locale.forLanguageTag(str7);
                                        } else {
                                            localeForLanguageTag = locale2;
                                        }
                                        sb3 = new StringBuilder(string.length() + 8);
                                        length4 = string.length();
                                        i17 = 0;
                                        z4 = false;
                                        while (i17 < length4) {
                                            int i25 = length4;
                                            cCharAt3 = string.charAt(i17);
                                            if (!z4) {
                                                sb3.append(cCharAt3);
                                                locale3 = localeForLanguageTag;
                                                orNull2 = StringsKt.getOrNull(string, i17 + 1);
                                                if (orNull2 == null && Character.isLetter(orNull2.charValue())) {
                                                    i18 = i17;
                                                    if (cCharAt3 == '!') {
                                                        sb3.append(' ');
                                                        if (cCharAt3 != '?' || cCharAt3 == '!' || cCharAt3 == '.') {
                                                            z5 = true;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        z4 = z5;
                                                    } else if (cCharAt3 != '.') {
                                                        if (cCharAt3 == '?' || cCharAt3 == 1567 || cCharAt3 == 1748 || cCharAt3 == 2404) {
                                                            sb3.append(' ');
                                                            if (cCharAt3 != '?') {
                                                                z5 = true;
                                                            } else {
                                                                z5 = true;
                                                            }
                                                            z4 = z5;
                                                        }
                                                    } else if (Character.isUpperCase(orNull2.charValue()) && (orNull3 = StringsKt.getOrNull(string, i18 - 1)) != null && Character.isLowerCase(orNull3.charValue())) {
                                                        sb3.append(' ');
                                                        if (cCharAt3 != '?') {
                                                            z5 = true;
                                                        } else {
                                                            z5 = true;
                                                        }
                                                        z4 = z5;
                                                    }
                                                } else {
                                                    i18 = i17;
                                                }
                                            } else if (Character.isLowerCase(cCharAt3)) {
                                                sb3.append(CharsKt.titlecase(cCharAt3, localeForLanguageTag));
                                                locale3 = localeForLanguageTag;
                                                i18 = i17;
                                                z4 = false;
                                            } else {
                                                z4 = false;
                                                sb3.append(cCharAt3);
                                                locale3 = localeForLanguageTag;
                                                orNull2 = StringsKt.getOrNull(string, i17 + 1);
                                                if (orNull2 == null) {
                                                    i18 = i17;
                                                } else {
                                                    i18 = i17;
                                                }
                                            }
                                            i17 = i18 + 1;
                                            length4 = i25;
                                            localeForLanguageTag = locale3;
                                        }
                                        string = sb3.toString();
                                    }
                                    if (hbv.f34926l.contains(strM566b)) {
                                        str11 = str6;
                                        arrayList8 = arrayList3;
                                        i12 = i;
                                        break;
                                    }
                                    i13 = 0;
                                    while (true) {
                                        if (i13 < string.length()) {
                                            str11 = str6;
                                            arrayList8 = arrayList3;
                                            i12 = i;
                                            break;
                                        }
                                        cCharAt = string.charAt(i13);
                                        abv abvVar3 = hbv.f34917c;
                                        if (Character.isLetter(cCharAt)) {
                                            unicodeScriptOf = Character.UnicodeScript.of(cCharAt);
                                            unicodeScript = Character.UnicodeScript.ARABIC;
                                            if (unicodeScriptOf == unicodeScript) {
                                                sb2 = new StringBuilder(string);
                                                length3 = sb2.length();
                                                i14 = 0;
                                                while (i14 < length3) {
                                                    cCharAt2 = sb2.charAt(i14);
                                                    int i26 = length3;
                                                    ArrayList arrayList10 = arrayList3;
                                                    if (cCharAt2 != '?' || cCharAt2 == ';' || cCharAt2 == ',') {
                                                        i15 = i14 - 1;
                                                        while (true) {
                                                            if (i15 >= 0) {
                                                                str12 = str6;
                                                                if (sb2.charAt(i15) != ' ' || sb2.charAt(i15) == 160 || StringsKt__StringsKt.contains$default("!?؟.…\"')]»”’", sb2.charAt(i15), false, 2, (Object) null)) {
                                                                    i16 = i;
                                                                } else {
                                                                    i16 = i;
                                                                    if (Character.getType(sb2.charAt(i15)) != i16) {
                                                                        char cCharAt5 = sb2.charAt(i15);
                                                                        if (!Character.isLetter(cCharAt5) || Character.UnicodeScript.of(cCharAt5) != unicodeScript) {
                                                                            c = '?';
                                                                        } else if (cCharAt2 != ',' || (orNull = StringsKt.getOrNull(sb2, i14 + 1)) == null || !Character.isDigit(orNull.charValue())) {
                                                                            if (cCharAt2 != ';') {
                                                                                c = '?';
                                                                                c2 = cCharAt2 != '?' ? (char) 1548 : (char) 1567;
                                                                            } else {
                                                                                c = '?';
                                                                                c2 = 1563;
                                                                            }
                                                                            sb2.setCharAt(i14, c2);
                                                                        }
                                                                    }
                                                                }
                                                                i15--;
                                                                i = i16;
                                                                str6 = str12;
                                                            } else {
                                                                str12 = str6;
                                                                i16 = i;
                                                            }
                                                        }
                                                    } else {
                                                        str12 = str6;
                                                        i16 = i;
                                                    }
                                                    i14++;
                                                    i = i16;
                                                    length3 = i26;
                                                    arrayList3 = arrayList10;
                                                    str6 = str12;
                                                }
                                                str11 = str6;
                                                arrayList8 = arrayList3;
                                                i12 = i;
                                                string = hbv.f34933s.replace(sb2, "");
                                                break;
                                            }
                                        }
                                        i13++;
                                        i = i;
                                        arrayList3 = arrayList3;
                                        str6 = str6;
                                    }
                                    if (hbv.f34927m.contains(strM566b)) {
                                        string = hbv.f34934t.replace(string, "");
                                    }
                                    regex = hbv.f34935u;
                                    if (!regex.containsMatchIn(str10)) {
                                        string = regex.replace(string, " ");
                                    }
                                    chFirstOrNull = StringsKt.firstOrNull(str10);
                                    if (chFirstOrNull != null) {
                                        z3 = true;
                                        if (!CharsKt.isWhitespace(chFirstOrNull.charValue())) {
                                        }
                                        chLastOrNull = StringsKt.lastOrNull(str10);
                                        if (chLastOrNull != null) {
                                            objArr4 = objArr3;
                                            if (CharsKt.isWhitespace(chLastOrNull.charValue()) != z3) {
                                                string = StringsKt.trimEnd(string).toString();
                                                objArr4 = objArr3;
                                            }
                                        } else {
                                            string = StringsKt.trimEnd(string).toString();
                                            objArr4 = objArr3;
                                        }
                                    } else {
                                        z3 = true;
                                    }
                                    string = StringsKt.trimStart(string).toString();
                                    chLastOrNull = StringsKt.lastOrNull(str10);
                                    if (chLastOrNull != null) {
                                        objArr4 = objArr3;
                                        if (CharsKt.isWhitespace(chLastOrNull.charValue()) != z3) {
                                            string = StringsKt.trimEnd(string).toString();
                                            objArr4 = objArr3;
                                        }
                                    } else {
                                        string = StringsKt.trimEnd(string).toString();
                                        objArr4 = objArr3;
                                    }
                                }
                                regex2 = hbv.f34936v;
                                if (!regex2.containsMatchIn(str8)) {
                                    strReplace = regex2.replace(str8, " ");
                                    i19 = 0;
                                    while (true) {
                                        if (i19 < strReplace.length()) {
                                            chValueOf = th;
                                            break;
                                        }
                                        cCharAt4 = strReplace.charAt(i19);
                                        if (Character.isLetter(cCharAt4)) {
                                            chValueOf = Character.valueOf(cCharAt4);
                                            break;
                                        }
                                        i19++;
                                    }
                                    if (chValueOf == 0 && !Character.isLowerCase(chValueOf.charValue())) {
                                        List list4 = SequencesKt.toList(SequencesKt.m28001m(Regex.findAll$default(hbv.f34936v, string, 0, 2, th), new wav()));
                                        int last = 0;
                                        while (true) {
                                            if (last < string.length()) {
                                                Iterator it4 = list4.iterator();
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        next2 = null;
                                                        break;
                                                    }
                                                    next2 = it4.next();
                                                    IntRange intRange = (IntRange) next2;
                                                    int first = intRange.getFirst();
                                                    if (last <= intRange.getLast() && first <= last) {
                                                        break;
                                                    }
                                                }
                                                IntRange intRange2 = (IntRange) next2;
                                                if (intRange2 != null) {
                                                    last = intRange2.getLast() + 1;
                                                } else {
                                                    char cCharAt6 = string.charAt(last);
                                                    if (!Character.isDigit(cCharAt6)) {
                                                        if (!Character.isLetter(cCharAt6)) {
                                                            last++;
                                                        }
                                                    }
                                                }
                                            }
                                            if (last < string.length() && Character.isLowerCase(string.charAt(last)) && ((orNull4 = StringsKt.getOrNull(string, (i20 = last + 1))) == null || !Character.isUpperCase(orNull4.charValue()))) {
                                                string = pxh.m33565r(string.substring(0, last), CharsKt.titlecase(string.charAt(last), (str7.length() == 0 || Intrinsics.areEqual(str7, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) ? locale2 : Locale.forLanguageTag(str7)), string.substring(i20));
                                            }
                                        }
                                    }
                                }
                                arrayListM27425b0.set(iIntValue, string);
                                break;
                            }
                            i11 = i6;
                            str11 = str6;
                            locale2 = locale;
                            objArr4 = objArr2;
                            arrayList = arrayList;
                            arrayList8 = arrayList3;
                            i12 = i;
                            regex2 = hbv.f34936v;
                            if (!regex2.containsMatchIn(str8)) {
                                strReplace = regex2.replace(str8, " ");
                                i19 = 0;
                                while (true) {
                                    if (i19 < strReplace.length()) {
                                        chValueOf = th;
                                        break;
                                    }
                                    cCharAt4 = strReplace.charAt(i19);
                                    if (Character.isLetter(cCharAt4)) {
                                        chValueOf = Character.valueOf(cCharAt4);
                                        break;
                                    }
                                    i19++;
                                }
                                if (chValueOf == 0) {
                                }
                            }
                            arrayListM27425b0.set(iIntValue, string);
                            break;
                            break;
                        }
                        str15 = strArr[i7];
                        if (str15 != null || StringsKt.isBlank(str15)) {
                            str11 = str6;
                            i11 = i6;
                            objArr4 = objArr2;
                            arrayList = arrayList;
                            arrayList8 = arrayList3;
                            i12 = i;
                            break;
                        }
                        i7++;
                    }
                    it2 = it2;
                    i = i12;
                    i4 = size;
                    list3 = list3;
                    i3 = i11;
                    objArr2 = objArr4;
                    arrayList = arrayList;
                    arrayList3 = arrayList8;
                    str6 = str11;
                    th = null;
                }
                String str18 = str6;
                arrayList6 = arrayList;
                ArrayList arrayList11 = arrayList3;
                if (arrayList6 == null && arrayList6.isEmpty()) {
                    i5 = 0;
                } else {
                    it3 = arrayList6.iterator();
                    i5 = 0;
                    while (it3.hasNext()) {
                        if (((yav) it3.next()).f117617a.size() <= 1 && (i5 = i5 + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                            throw null;
                        }
                    }
                }
                Log.i(str18, arrayList11.size() + " string(s) in " + arrayList9.size() + " request(s)" + (i5 > 0 ? vqo.m37480j(i5, ", ", " cut at sentence ends") : ""));
                return arrayListM27425b0;
            } catch (Throwable th3) {
                th = th3;
                str3 = "YandexEngine";
                if (!z && this.f32165z.f34939b.f6078a) {
                    Log.w(str3, str16);
                }
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        arrayListM27425b0 = CollectionsKt.m27425b0(this.f32164y);
        IntRange indices = CollectionsKt.getIndices(this.f32164y);
        List list5 = this.f32164y;
        ArrayList arrayList12 = new ArrayList();
        for (Integer num : indices) {
            if (!StringsKt.isBlank((CharSequence) list5.get(num.intValue()))) {
                arrayList12.add(num);
            }
        }
        List list6 = this.f32164y;
        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList12, 10));
        Iterator it5 = arrayList12.iterator();
        while (it5.hasNext()) {
            int iIntValue2 = ((Number) it5.next()).intValue();
            abv abvVar4 = hbv.f34917c;
            String str19 = (String) list6.get(iIntValue2);
            Throwable th4 = th2;
            if (str19.length() <= 9000) {
                yavVar = new yav(CollectionsKt.listOf(str19), CollectionsKt.listOf(""));
                coroutineSingletons = coroutineSingletonsM27512b;
                list = list6;
                str4 = str16;
                str5 = str17;
                it = it5;
                arrayList4 = arrayList12;
            } else {
                ArrayList arrayList13 = new ArrayList();
                ArrayList arrayList14 = new ArrayList();
                int i27 = 0;
                for (int i28 = 9000; str19.length() - i27 > i28; i28 = 9000) {
                    int i29 = i27 + 9000;
                    Matcher matcher = hbv.f34937w.matcher(str19);
                    List list7 = list6;
                    String str20 = str16;
                    int i30 = i27;
                    int i31 = -1;
                    Iterator it6 = it5;
                    int i32 = -1;
                    while (i30 < i29) {
                        String str21 = str17;
                        char cCharAt7 = str19.charAt(i30);
                        int i33 = i30;
                        if (cCharAt7 == '\n') {
                            coroutineSingletons2 = coroutineSingletonsM27512b;
                            arrayList5 = arrayList12;
                            i31 = i33;
                        } else if (CharsKt.isWhitespace(cCharAt7)) {
                            coroutineSingletons2 = coroutineSingletonsM27512b;
                            arrayList5 = arrayList12;
                            i32 = i33;
                        } else if (StringsKt__StringsKt.contains$default(".!?…。！？", cCharAt7, false, 2, (Object) null)) {
                            int iEnd = i33 + 1;
                            coroutineSingletons2 = coroutineSingletonsM27512b;
                            while (true) {
                                if (iEnd >= str19.length()) {
                                    arrayList5 = arrayList12;
                                    break;
                                }
                                arrayList5 = arrayList12;
                                if (StringsKt__StringsKt.contains$default("\"'”’)]}」』）】", str19.charAt(iEnd), false, 2, (Object) null)) {
                                    iEnd++;
                                } else {
                                    if (str19.charAt(iEnd) != '<' || !matcher.region(iEnd, str19.length()).lookingAt()) {
                                        break;
                                    }
                                    iEnd = matcher.end();
                                }
                                arrayList12 = arrayList5;
                            }
                            if (iEnd <= i29 && (StringsKt__StringsKt.contains$default("。！？", cCharAt7, false, 2, (Object) null) || iEnd == str19.length() || CharsKt.isWhitespace(str19.charAt(iEnd)))) {
                                i31 = iEnd;
                            }
                        } else {
                            coroutineSingletons2 = coroutineSingletonsM27512b;
                            arrayList5 = arrayList12;
                        }
                        i30 = i33 + 1;
                        str17 = str21;
                        coroutineSingletonsM27512b = coroutineSingletons2;
                        arrayList12 = arrayList5;
                    }
                    CoroutineSingletons coroutineSingletons3 = coroutineSingletonsM27512b;
                    String str22 = str17;
                    ArrayList arrayList15 = arrayList12;
                    if (i31 > i27) {
                        i29 = i31;
                    } else if (i32 > i27) {
                        i29 = i32;
                    } else {
                        int i34 = i27 + 8999;
                        if (Character.isHighSurrogate(str19.charAt(i34))) {
                            i29 = i34;
                        }
                    }
                    int i35 = i29;
                    while (i35 < str19.length() && CharsKt.isWhitespace(str19.charAt(i35))) {
                        i35++;
                    }
                    arrayList13.add(str19.substring(i27, i29));
                    arrayList14.add(str19.substring(i29, i35));
                    i27 = i35;
                    it5 = it6;
                    list6 = list7;
                    str16 = str20;
                    str17 = str22;
                    coroutineSingletonsM27512b = coroutineSingletons3;
                    arrayList12 = arrayList15;
                }
                coroutineSingletons = coroutineSingletonsM27512b;
                list = list6;
                str4 = str16;
                str5 = str17;
                it = it5;
                arrayList4 = arrayList12;
                if (i27 < str19.length()) {
                    arrayList13.add(str19.substring(i27));
                    arrayList14.add("");
                }
                yavVar = new yav(arrayList13, arrayList14);
            }
            arrayList.add(yavVar);
            th2 = th4;
            it5 = it;
            list6 = list;
            str16 = str4;
            str17 = str5;
            coroutineSingletonsM27512b = coroutineSingletons;
            arrayList12 = arrayList4;
        }
        CoroutineSingletons coroutineSingletons4 = coroutineSingletonsM27512b;
        str = str16;
        str2 = str17;
        th = th2;
        ArrayList arrayList16 = arrayList12;
        i = 6;
        ArrayList arrayList17 = new ArrayList();
        Iterator it7 = arrayList.iterator();
        while (it7.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList17, ((yav) it7.next()).f117617a);
        }
        String[] strArr3 = new String[arrayList17.size()];
        z = this.f32165z.f34939b.f6078a;
        List list8 = CollectionsKt.toList(CollectionsKt.getIndices(arrayList17));
        ArrayList arrayList18 = new ArrayList();
        ArrayList arrayList19 = new ArrayList();
        Iterator it8 = list8.iterator();
        int i36 = 0;
        while (it8.hasNext()) {
            int iIntValue3 = ((Number) it8.next()).intValue();
            int length5 = ((String) arrayList17.get(iIntValue3)).length() + 6;
            if (!arrayList19.isEmpty() && (i36 + length5 > 3000 || arrayList19.size() >= 100)) {
                arrayList18.add(arrayList19);
                arrayList19 = new ArrayList();
                i36 = 0;
            }
            arrayList19.add(Integer.valueOf(iIntValue3));
            i36 += length5;
        }
        if (!arrayList19.isEmpty()) {
            arrayList18.add(arrayList19);
        }
        try {
            fbv fbvVar = new fbv(arrayList18, this.f32165z, this.f32155A, this.f32156B, arrayList17, null);
            arrayList2 = arrayList18;
            this.f32157r = arrayListM27425b0;
            this.f32158s = arrayList16;
            this.f32159t = arrayList;
            this.f32160u = strArr3;
            this.f32161v = arrayList2;
            this.f32162w = z;
            this.f32163x = true;
            objCoroutineScope = CoroutineScopeKt.coroutineScope(fbvVar, this);
            if (objCoroutineScope == coroutineSingletons4) {
                return coroutineSingletons4;
            }
            arrayList3 = arrayList16;
            objArr = strArr3;
            list2 = (List) objCoroutineScope;
            i2 = 0;
            while (r4.hasNext()) {
                i21 = i2 + 1;
                if (i2 >= 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw th;
                }
                i22 = 0;
                while (r7.hasNext()) {
                    i23 = i22 + 1;
                    if (i22 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw th;
                    }
                    objArr[((Number) obj3).intValue()] = ((List) list2.get(i2)).get(i22);
                    arrayList2 = arrayList2;
                    i22 = i23;
                }
                i2 = i21;
            }
            ArrayList arrayList20 = arrayList2;
            if (z) {
                str6 = str2;
            } else {
                str6 = str2;
            }
            list3 = this.f32164y;
            str7 = this.f32156B;
            it2 = arrayList3.iterator();
            i3 = 0;
            i4 = 0;
            objArr2 = objArr;
            while (it2.hasNext()) {
                next = it2.next();
                i6 = i3 + 1;
                if (i3 >= 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                iIntValue = ((Number) next).intValue();
                yavVar2 = (yav) arrayList.get(i3);
                strArr = (String[]) ArraysKt.copyOfRange(objArr2, i4, yavVar2.f117617a.size() + i4);
                int size2 = i4 + yavVar2.f117617a.size();
                length = strArr.length;
                i7 = 0;
                while (true) {
                    if (i7 < length) {
                        str15 = strArr[i7];
                        if (str15 != null) {
                        }
                        str11 = str6;
                        i11 = i6;
                        objArr4 = objArr2;
                        arrayList = arrayList;
                        arrayList8 = arrayList3;
                        i12 = i;
                        break;
                        break;
                    }
                    abv abvVar5 = hbv.f34917c;
                    str8 = (String) list3.get(iIntValue);
                    arrayList7 = new ArrayList(strArr.length);
                    length2 = strArr.length;
                    i8 = 0;
                    while (i8 < length2) {
                        str13 = strArr[i8];
                        int i210 = length2;
                        if (str13 == null) {
                            str14 = "";
                        } else {
                            str14 = str13;
                        }
                        arrayList7.add(str14);
                        i8++;
                        length2 = i210;
                    }
                    if (arrayList7.size() == 1) {
                        string = (String) arrayList7.get(0);
                    } else {
                        Set set2 = hbv.f34925k;
                        abv abvVar6 = hbv.f34917c;
                        zContains = set2.contains(abv.m566b(str7));
                        sb = new StringBuilder();
                        i9 = 0;
                        while (r20.hasNext()) {
                            i10 = i9 + 1;
                            if (i9 >= 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw th;
                            }
                            z2 = zContains;
                            sb.append((String) obj4);
                            str9 = (String) yavVar2.f117618b.get(i9);
                            if (str9.length() > 0) {
                                sb.append(str9);
                            } else if (z2) {
                            }
                            i9 = i10;
                            zContains = z2;
                        }
                        string = sb.toString();
                    }
                    str10 = (String) list3.get(iIntValue);
                    zAreEqual = Intrinsics.areEqual(string, str10);
                    locale = Locale.ROOT;
                    if (zAreEqual) {
                        strM566b = abv.m566b(str7);
                        i11 = i6;
                        if (hbv.f34924j.contains(strM566b)) {
                            Regex regex6 = hbv.f34928n;
                            locale2 = locale;
                            objArr3 = objArr2;
                            xav xavVar4 = new xav((byte) 0);
                            xavVar4.f97301d = string;
                            String strReplace4 = regex6.replace(string, xavVar4);
                            Regex regex7 = hbv.f34929o;
                            xav xavVar5 = new xav((byte) 1);
                            xavVar5.f97301d = strReplace4;
                            String strReplace5 = regex7.replace(strReplace4, xavVar5);
                            Regex regex8 = hbv.f34930p;
                            xav xavVar6 = new xav((byte) 2);
                            xavVar6.f97301d = strReplace5;
                            string = regex8.replace(strReplace5, xavVar6);
                            if (hbv.f34932r.containsMatchIn(str10)) {
                                if (str7.length() == 0) {
                                    localeForLanguageTag = locale2;
                                } else {
                                    localeForLanguageTag = Locale.forLanguageTag(str7);
                                }
                                sb3 = new StringBuilder(string.length() + 8);
                                length4 = string.length();
                                i17 = 0;
                                z4 = false;
                                while (i17 < length4) {
                                    int i211 = length4;
                                    cCharAt3 = string.charAt(i17);
                                    if (!z4) {
                                        sb3.append(cCharAt3);
                                        locale3 = localeForLanguageTag;
                                        orNull2 = StringsKt.getOrNull(string, i17 + 1);
                                        if (orNull2 == null) {
                                            i18 = i17;
                                        } else {
                                            i18 = i17;
                                        }
                                    } else if (Character.isLowerCase(cCharAt3)) {
                                        sb3.append(CharsKt.titlecase(cCharAt3, localeForLanguageTag));
                                        locale3 = localeForLanguageTag;
                                        i18 = i17;
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                        sb3.append(cCharAt3);
                                        locale3 = localeForLanguageTag;
                                        orNull2 = StringsKt.getOrNull(string, i17 + 1);
                                        if (orNull2 == null) {
                                            i18 = i17;
                                        } else {
                                            i18 = i17;
                                        }
                                    }
                                    i17 = i18 + 1;
                                    length4 = i211;
                                    localeForLanguageTag = locale3;
                                }
                                string = sb3.toString();
                            }
                            if (hbv.f34926l.contains(strM566b)) {
                                str11 = str6;
                                arrayList8 = arrayList3;
                                i12 = i;
                                break;
                            }
                            i13 = 0;
                            while (true) {
                                if (i13 < string.length()) {
                                    str11 = str6;
                                    arrayList8 = arrayList3;
                                    i12 = i;
                                    break;
                                }
                                cCharAt = string.charAt(i13);
                                abv abvVar7 = hbv.f34917c;
                                if (Character.isLetter(cCharAt)) {
                                    unicodeScriptOf = Character.UnicodeScript.of(cCharAt);
                                    unicodeScript = Character.UnicodeScript.ARABIC;
                                    if (unicodeScriptOf == unicodeScript) {
                                        sb2 = new StringBuilder(string);
                                        length3 = sb2.length();
                                        i14 = 0;
                                        while (i14 < length3) {
                                            cCharAt2 = sb2.charAt(i14);
                                            int i212 = length3;
                                            ArrayList arrayList110 = arrayList3;
                                            if (cCharAt2 != '?') {
                                                i15 = i14 - 1;
                                                while (true) {
                                                    if (i15 >= 0) {
                                                        str12 = str6;
                                                        if (sb2.charAt(i15) != ' ') {
                                                            i16 = i;
                                                        } else {
                                                            i16 = i;
                                                        }
                                                        i15--;
                                                        i = i16;
                                                        str6 = str12;
                                                    } else {
                                                        str12 = str6;
                                                        i16 = i;
                                                    }
                                                }
                                            } else {
                                                i15 = i14 - 1;
                                                while (true) {
                                                    if (i15 >= 0) {
                                                        str12 = str6;
                                                        if (sb2.charAt(i15) != ' ') {
                                                            i16 = i;
                                                        } else {
                                                            i16 = i;
                                                        }
                                                        i15--;
                                                        i = i16;
                                                        str6 = str12;
                                                    } else {
                                                        str12 = str6;
                                                        i16 = i;
                                                    }
                                                }
                                            }
                                            i14++;
                                            i = i16;
                                            length3 = i212;
                                            arrayList3 = arrayList110;
                                            str6 = str12;
                                        }
                                        str11 = str6;
                                        arrayList8 = arrayList3;
                                        i12 = i;
                                        string = hbv.f34933s.replace(sb2, "");
                                        break;
                                    }
                                }
                                i13++;
                                i = i;
                                arrayList3 = arrayList3;
                                str6 = str6;
                            }
                            if (hbv.f34927m.contains(strM566b)) {
                                string = hbv.f34934t.replace(string, "");
                            }
                            regex = hbv.f34935u;
                            if (!regex.containsMatchIn(str10)) {
                                string = regex.replace(string, " ");
                            }
                            chFirstOrNull = StringsKt.firstOrNull(str10);
                            if (chFirstOrNull != null) {
                                z3 = true;
                                if (!CharsKt.isWhitespace(chFirstOrNull.charValue())) {
                                }
                                chLastOrNull = StringsKt.lastOrNull(str10);
                                if (chLastOrNull != null) {
                                    objArr4 = objArr3;
                                    if (CharsKt.isWhitespace(chLastOrNull.charValue()) != z3) {
                                        string = StringsKt.trimEnd(string).toString();
                                        objArr4 = objArr3;
                                    }
                                } else {
                                    string = StringsKt.trimEnd(string).toString();
                                    objArr4 = objArr3;
                                }
                            } else {
                                z3 = true;
                            }
                            string = StringsKt.trimStart(string).toString();
                            chLastOrNull = StringsKt.lastOrNull(str10);
                            if (chLastOrNull != null) {
                                objArr4 = objArr3;
                                if (CharsKt.isWhitespace(chLastOrNull.charValue()) != z3) {
                                    string = StringsKt.trimEnd(string).toString();
                                    objArr4 = objArr3;
                                }
                            } else {
                                string = StringsKt.trimEnd(string).toString();
                                objArr4 = objArr3;
                            }
                        }
                        regex2 = hbv.f34936v;
                        if (!regex2.containsMatchIn(str8)) {
                            strReplace = regex2.replace(str8, " ");
                            i19 = 0;
                            while (true) {
                                if (i19 < strReplace.length()) {
                                    chValueOf = th;
                                    break;
                                }
                                cCharAt4 = strReplace.charAt(i19);
                                if (Character.isLetter(cCharAt4)) {
                                    chValueOf = Character.valueOf(cCharAt4);
                                    break;
                                }
                                i19++;
                            }
                            if (chValueOf == 0) {
                            }
                        }
                        arrayListM27425b0.set(iIntValue, string);
                        break;
                        break;
                    }
                    i11 = i6;
                    str11 = str6;
                    locale2 = locale;
                    objArr4 = objArr2;
                    arrayList = arrayList;
                    arrayList8 = arrayList3;
                    i12 = i;
                    regex2 = hbv.f34936v;
                    if (!regex2.containsMatchIn(str8)) {
                        strReplace = regex2.replace(str8, " ");
                        i19 = 0;
                        while (true) {
                            if (i19 < strReplace.length()) {
                                chValueOf = th;
                                break;
                            }
                            cCharAt4 = strReplace.charAt(i19);
                            if (Character.isLetter(cCharAt4)) {
                                chValueOf = Character.valueOf(cCharAt4);
                                break;
                            }
                            i19++;
                        }
                        if (chValueOf == 0) {
                        }
                    }
                    arrayListM27425b0.set(iIntValue, string);
                    break;
                    break;
                    i7++;
                }
                it2 = it2;
                i = i12;
                i4 = size2;
                list3 = list3;
                i3 = i11;
                objArr2 = objArr4;
                arrayList = arrayList;
                arrayList3 = arrayList8;
                str6 = str11;
                th = null;
            }
            String str110 = str6;
            arrayList6 = arrayList;
            ArrayList arrayList111 = arrayList3;
            if (arrayList6 == null) {
                it3 = arrayList6.iterator();
                i5 = 0;
                while (it3.hasNext()) {
                    if (((yav) it3.next()).f117617a.size() <= 1) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            } else {
                it3 = arrayList6.iterator();
                i5 = 0;
                while (it3.hasNext()) {
                    if (((yav) it3.next()).f117617a.size() <= 1) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
            if (i5 > 0) {
            }
            Log.i(str110, arrayList111.size() + " string(s) in " + arrayList20.size() + " request(s)" + (i5 > 0 ? vqo.m37480j(i5, ", ", " cut at sentence ends") : ""));
            return arrayListM27425b0;
        } catch (Throwable th5) {
            th = th5;
            str16 = str;
            str3 = str2;
            if (!z) {
                Log.w(str3, str16);
            }
            throw th;
        }
    }
}
