package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.CharRange;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class buc {

    /* JADX INFO: renamed from: a */
    public static final CharRange f7528a = new CharRange(12353, 12438);

    /* JADX INFO: renamed from: b */
    public static final Map f7529b = MapsKt.mapOf(TuplesKt.m27355to((char) 12419, (char) 12420), TuplesKt.m27355to((char) 12421, (char) 12422), TuplesKt.m27355to((char) 12423, (char) 12424), TuplesKt.m27355to((char) 12515, (char) 12516), TuplesKt.m27355to((char) 12517, (char) 12518), TuplesKt.m27355to((char) 12519, (char) 12520));

    /* JADX INFO: renamed from: c */
    public static final List f7530c = CollectionsKt.listOf((Object[]) new String[]{"ページ", "パーセント", "センチ", "メートル", "キロ", "グラム", "ミリ", "トン", "リットル", "ドル", "ユーロ", "ポイント", "コマ", "チーム", "クラス", "セット", "ラウンド", "レベル", "ランク", "ステージ", "ターン", "ゲーム", "シーン", "ピース", "パック", "ケース", "コース", "ルート", "フロア", "ブロック", "ステップ", "エリア", "グループ", "タイプ", "パターン", "カット", "ショット", "ヒット", "ゴール", "マス", "ダース", "ペア", "ケタ", "ワット", "ボルト", "カ所", "ヶ所", "メンバー", "キャラ", "ヤード"});

    /* JADX INFO: renamed from: a */
    public static boolean m3281a(char c) {
        return (12449 <= c && c < 12539) || c == 12540 || c == 12541 || c == 12542;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0099  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a7  */
    /* JADX INFO: renamed from: b */
    public static auc m3282b(String str) {
        CharRange charRange;
        Character orNull;
        char cCharAt;
        Character orNull2;
        char cCharValue;
        Character ch;
        for (int i = 0; i < str.length(); i++) {
            if (qrm.m34105c(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                ArrayList arrayList = new ArrayList();
                int length = charArray.length;
                int i2 = 0;
                while (true) {
                    charRange = f7528a;
                    if (i2 >= length) {
                        break;
                    }
                    char c = charArray[i2];
                    Character chValueOf = null;
                    if (StringsKt__StringsKt.contains$default("ゃゅょャュョ", c, false, 2, (Object) null)) {
                        char cCharValue2 = charArray[i2];
                        for (int i3 = i2 - 1; i3 >= 0; i3--) {
                            if (!CharsKt.isWhitespace(charArray[i3])) {
                                chValueOf = Character.valueOf(charArray[i3]);
                                break;
                            }
                        }
                        boolean zContains$default = StringsKt__StringsKt.contains$default("ゃゅょ", cCharValue2, false, 2, (Object) null);
                        if (chValueOf == null) {
                            ch = (Character) f7529b.get(Character.valueOf(cCharValue2));
                            if (ch != null) {
                                cCharValue2 = ch.charValue();
                            }
                        } else if (chValueOf.charValue() != cCharValue2) {
                            if (!StringsKt__StringsKt.contains$default(zContains$default ? "きぎしじちぢにひびぴみり" : "キギシジチヂニヒビピミリ", chValueOf.charValue(), false, 2, (Object) null)) {
                                if (StringsKt__StringsKt.contains$default(zContains$default ? "キギシジチヂニヒビピミリ" : "きぎしじちぢにひびぴみり", chValueOf.charValue(), false, 2, (Object) null)) {
                                    Character orNull3 = ArraysKt.getOrNull(charArray, i2 + 1);
                                    if (orNull3 != null) {
                                        if (zContains$default ? charRange.contains(orNull3.charValue()) : m3281a(orNull3.charValue())) {
                                            ch = (Character) f7529b.get(Character.valueOf(cCharValue2));
                                            if (ch != null) {
                                                cCharValue2 = ch.charValue();
                                            }
                                        }
                                    }
                                } else {
                                    ch = (Character) f7529b.get(Character.valueOf(cCharValue2));
                                    if (ch != null) {
                                        cCharValue2 = ch.charValue();
                                    }
                                }
                            }
                        }
                        chValueOf = Character.valueOf(cCharValue2);
                    } else if (StringsKt__StringsKt.contains$default("一二三", c, false, 2, (Object) null)) {
                        char c2 = charArray[i2];
                        Character orNull4 = ArraysKt.getOrNull(charArray, i2 - 1);
                        int i4 = i2 + 1;
                        Character orNull5 = ArraysKt.getOrNull(charArray, i4);
                        if (orNull5 != null) {
                            char cCharValue3 = orNull5.charValue();
                            int i5 = i4;
                            while (i5 < charArray.length && m3281a(charArray[i5])) {
                                i5++;
                            }
                            String str2 = new String(charArray, i4, (i5 - i2) - 1);
                            if (c2 == 19968) {
                                if (orNull4 != null && m3281a(orNull4.charValue()) && m3281a(cCharValue3) && cCharValue3 != 12534 && cCharValue3 != 12533 && (!StringsKt__StringsKt.contains$default("ヶヵケカか", cCharValue3, false, 2, (Object) null) || (orNull2 = ArraysKt.getOrNull(charArray, i2 + 2)) == null || !qrm.m34103a(orNull2.charValue()))) {
                                    List list = f7530c;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                chValueOf = (char) 12540;
                                                break;
                                            }
                                        } while (!StringsKt__StringsJVMKt.startsWith$default(str2, (String) it.next(), false, 2, null));
                                    } else {
                                        chValueOf = (char) 12540;
                                        break;
                                    }
                                }
                            } else if (cCharValue3 == 12516 && str2.length() >= 2 && !StringsKt__StringsJVMKt.startsWith$default(str2, "ヤード", false, 2, null) && (orNull4 == null || (!qrm.m34103a(orNull4.charValue()) && !Character.isDigit(orNull4.charValue()) && !m3281a(orNull4.charValue())))) {
                                chValueOf = (char) 12491;
                            }
                        }
                    }
                    if (chValueOf != null && (cCharValue = chValueOf.charValue()) != c) {
                        ztc ztcVar = new ztc();
                        ztcVar.f122082a = i2;
                        ztcVar.f122083b = c;
                        ztcVar.f122084c = cCharValue;
                        arrayList.add(ztcVar);
                        charArray[i2] = cCharValue;
                    }
                    i2++;
                }
                String str3 = arrayList.isEmpty() ? str : new String(charArray);
                int i6 = 0;
                while (i6 < str.length()) {
                    char cCharAt2 = str.charAt(i6);
                    if (('0' > cCharAt2 || cCharAt2 >= ':') && (65296 > cCharAt2 || cCharAt2 >= 65306)) {
                        i6++;
                    } else {
                        int i7 = i6;
                        while (i7 < str.length() && (('0' <= (cCharAt = str.charAt(i7)) && cCharAt < ':') || (65296 <= cCharAt && cCharAt < 65306))) {
                            i7++;
                        }
                        Character orNull6 = StringsKt.getOrNull(str, i6 - 1);
                        Character orNull7 = StringsKt.getOrNull(str, i7);
                        if (orNull7 != null && orNull7.charValue() != 12388 && StringsKt__StringsKt.contains$default("ヶヵケカか", orNull7.charValue(), false, 2, (Object) null) && (orNull = StringsKt.getOrNull(str, i7 + 1)) != null && qrm.m34103a(orNull.charValue())) {
                        }
                        if (orNull6 != null) {
                            char cCharValue4 = orNull6.charValue();
                            char first = charRange.getFirst();
                            if (((cCharValue4 <= charRange.getLast() && first <= cCharValue4) || m3281a(cCharValue4)) && orNull7 != null) {
                                char cCharValue5 = orNull7.charValue();
                                char first2 = charRange.getFirst();
                                if (cCharValue5 > charRange.getLast() || first2 > cCharValue5) {
                                    m3281a(cCharValue5);
                                }
                            }
                        }
                        i6 = i7;
                    }
                }
                return new auc(str3, arrayList);
            }
        }
        return new auc(str, CollectionsKt.m27447t());
    }
}
