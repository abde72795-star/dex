package okhttp3.internal.publicsuffix;

import java.net.IDN;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.internal._UtilCommonKt;
import okio.ByteString;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;", "", "Lokhttp3/internal/publicsuffix/PublicSuffixList;", "publicSuffixList", "<init>", "(Lokhttp3/internal/publicsuffix/PublicSuffixList;)V", "", "domain", "getEffectiveTldPlusOne", "(Ljava/lang/String;)Ljava/lang/String;", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PublicSuffixDatabase {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: b */
    public static final ByteString f67473b = ByteString.INSTANCE.m31576of(42);

    /* JADX INFO: renamed from: c */
    public static final List f67474c = CollectionsKt.listOf("*");

    /* JADX INFO: renamed from: d */
    public static PublicSuffixDatabase f67475d = new PublicSuffixDatabase(PublicSuffixList_jvmKt.getDefault(PublicSuffixList.INSTANCE));

    /* JADX INFO: renamed from: a */
    public final PublicSuffixList f67476a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\b\u001a\u00020\u0005H\u0000¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u001a\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;", "", "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;", "get", "()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;", "", "resetForTests$okhttp", "()V", "resetForTests", "Lokio/ByteString;", "WILDCARD_LABEL", "Lokio/ByteString;", "", "", "PREVAILING_RULE", "Ljava/util/List;", "", "EXCEPTION_MARKER", "C", "instance", "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final String access$binarySearch(Companion companion, ByteString byteString, ByteString[] byteStringArr, int i) {
            int i2;
            int iAnd;
            boolean z;
            int iAnd2;
            companion.getClass();
            int size = byteString.size();
            int i3 = 0;
            while (i3 < size) {
                int i4 = (i3 + size) / 2;
                while (i4 > -1 && byteString.getByte(i4) != 10) {
                    i4--;
                }
                int i5 = i4 + 1;
                int i6 = 1;
                while (true) {
                    i2 = i5 + i6;
                    if (byteString.getByte(i2) == 10) {
                        break;
                    }
                    i6++;
                }
                int i7 = i2 - i5;
                int i8 = i;
                boolean z2 = false;
                int i9 = 0;
                int i10 = 0;
                while (true) {
                    if (z2) {
                        iAnd = 46;
                        z = false;
                    } else {
                        boolean z3 = z2;
                        iAnd = _UtilCommonKt.and(byteStringArr[i8].getByte(i9), KotlinVersion.MAX_COMPONENT_VALUE);
                        z = z3;
                    }
                    iAnd2 = iAnd - _UtilCommonKt.and(byteString.getByte(i5 + i10), KotlinVersion.MAX_COMPONENT_VALUE);
                    if (iAnd2 != 0) {
                        break;
                    }
                    i10++;
                    i9++;
                    if (i10 == i7) {
                        break;
                    }
                    if (byteStringArr[i8].size() != i9) {
                        z2 = z;
                    } else {
                        if (i8 == byteStringArr.length - 1) {
                            break;
                        }
                        i8++;
                        z2 = true;
                        i9 = -1;
                    }
                }
                if (iAnd2 >= 0) {
                    if (iAnd2 <= 0) {
                        int i11 = i7 - i10;
                        int size2 = byteStringArr[i8].size() - i9;
                        int length = byteStringArr.length;
                        for (int i12 = i8 + 1; i12 < length; i12++) {
                            size2 += byteStringArr[i12].size();
                        }
                        if (size2 >= i11) {
                            if (size2 <= i11) {
                                return byteString.substring(i5, i7 + i5).string(Charsets.UTF_8);
                            }
                        }
                    }
                    i3 = i2 + 1;
                }
                size = i4;
            }
            return null;
        }

        public final PublicSuffixDatabase get() {
            return PublicSuffixDatabase.f67475d;
        }

        public final void resetForTests$okhttp() {
            PublicSuffixDatabase.f67475d = new PublicSuffixDatabase(PublicSuffixList_jvmKt.getDefault(PublicSuffixList.INSTANCE));
        }
    }

    public PublicSuffixDatabase(PublicSuffixList publicSuffixList) {
        this.f67476a = publicSuffixList;
    }

    /* JADX INFO: renamed from: a */
    public static List m31559a(String str) {
        List listSplit$default = StringsKt__StringsKt.split$default(str, new char[]{'.'}, false, 0, 6, (Object) null);
        return Intrinsics.areEqual(CollectionsKt.last(listSplit$default), "") ? CollectionsKt.dropLast(listSplit$default, 1) : listSplit$default;
    }

    public final String getEffectiveTldPlusOne(String domain) {
        String strAccess$binarySearch;
        String strAccess$binarySearch2;
        String strAccess$binarySearch3;
        List listSplit$default;
        List listSplit$default2;
        int size;
        int size2;
        List listM31559a = m31559a(IDN.toUnicode(domain));
        PublicSuffixList publicSuffixList = this.f67476a;
        publicSuffixList.ensureLoaded();
        int size3 = listM31559a.size();
        ByteString[] byteStringArr = new ByteString[size3];
        for (int i = 0; i < size3; i++) {
            byteStringArr[i] = ByteString.INSTANCE.encodeUtf8((String) listM31559a.get(i));
        }
        int i2 = 0;
        while (true) {
            if (i2 >= size3) {
                strAccess$binarySearch = null;
                break;
            }
            strAccess$binarySearch = Companion.access$binarySearch(INSTANCE, publicSuffixList.getBytes(), byteStringArr, i2);
            if (strAccess$binarySearch != null) {
                break;
            }
            i2++;
        }
        if (size3 <= 1) {
            strAccess$binarySearch2 = null;
            break;
        }
        ByteString[] byteStringArr2 = (ByteString[]) byteStringArr.clone();
        int length = byteStringArr2.length - 1;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                strAccess$binarySearch2 = null;
                break;
            }
            byteStringArr2[i3] = f67473b;
            strAccess$binarySearch2 = Companion.access$binarySearch(INSTANCE, publicSuffixList.getBytes(), byteStringArr2, i3);
            if (strAccess$binarySearch2 != null) {
                break;
            }
            i3++;
        }
        if (strAccess$binarySearch2 == null) {
            strAccess$binarySearch3 = null;
            break;
        }
        int i4 = size3 - 1;
        int i5 = 0;
        while (true) {
            if (i5 >= i4) {
                strAccess$binarySearch3 = null;
                break;
            }
            strAccess$binarySearch3 = Companion.access$binarySearch(INSTANCE, publicSuffixList.getExceptionBytes(), byteStringArr, i5);
            if (strAccess$binarySearch3 != null) {
                break;
            }
            i5++;
        }
        if (strAccess$binarySearch3 != null) {
            listSplit$default2 = StringsKt__StringsKt.split$default("!".concat(strAccess$binarySearch3), new char[]{'.'}, false, 0, 6, (Object) null);
        } else {
            if (strAccess$binarySearch != null) {
                listSplit$default = StringsKt__StringsKt.split$default(strAccess$binarySearch, new char[]{'.'}, false, 0, 6, (Object) null);
            } else if (strAccess$binarySearch2 == null) {
                listSplit$default2 = f67474c;
            } else {
                listSplit$default = CollectionsKt.m27447t();
            }
            listSplit$default2 = strAccess$binarySearch2 != null ? StringsKt__StringsKt.split$default(strAccess$binarySearch2, new char[]{'.'}, false, 0, 6, (Object) null) : CollectionsKt.m27447t();
            if (listSplit$default.size() > listSplit$default2.size()) {
                listSplit$default2 = listSplit$default;
            }
        }
        if (listM31559a.size() == listSplit$default2.size() && ((String) listSplit$default2.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listSplit$default2.get(0)).charAt(0) == '!') {
            size = listM31559a.size();
            size2 = listSplit$default2.size();
        } else {
            size = listM31559a.size();
            size2 = listSplit$default2.size() + 1;
        }
        return SequencesKt___SequencesKt.joinToString$default(SequencesKt.drop(CollectionsKt.m27436i(m31559a(domain)), size - size2), ".", null, null, 0, null, null, 62, null);
    }
}
