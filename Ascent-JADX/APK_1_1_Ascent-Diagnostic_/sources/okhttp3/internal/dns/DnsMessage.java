package okhttp3.internal.dns;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\n\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0015\b\u0087\b\u0018\u0000 32\u00020\u0001:\u00013BU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0006\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0016\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\t0\u0006HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0014J\u0016\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\t0\u0006HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0014J\u0016\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\t0\u0006HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0014Jd\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00062\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\u00062\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\u0006HÆ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aHÖ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u0012J\u001a\u0010 \u001a\u00020\u001f2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010\u0012R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010\u0014R\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00068\u0006¢\u0006\f\n\u0004\b+\u0010)\u001a\u0004\b,\u0010\u0014R\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\u00068\u0006¢\u0006\f\n\u0004\b-\u0010)\u001a\u0004\b.\u0010\u0014R\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\u00068\u0006¢\u0006\f\n\u0004\b/\u0010)\u001a\u0004\b0\u0010\u0014R\u0011\u00102\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b1\u0010\u0012¨\u00064"}, m27349d2 = {"Lokhttp3/internal/dns/DnsMessage;", "", "", FacebookMediationAdapter.KEY_ID, "", "flags", "", "Lokhttp3/internal/dns/Question;", "questions", "Lokhttp3/internal/dns/ResourceRecord;", "answers", "authorityRecords", "additionalRecords", "<init>", "(SILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "component1", "()S", "component2", "()I", "component3", "()Ljava/util/List;", "component4", "component5", "component6", "copy", "(SILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lokhttp3/internal/dns/DnsMessage;", "", "toString", "()Ljava/lang/String;", "hashCode", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "S", "getId", "b", "I", "getFlags", "c", "Ljava/util/List;", "getQuestions", "d", "getAnswers", "e", "getAuthorityRecords", "f", "getAdditionalRecords", "getResponseCode", "responseCode", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final /* data */ class DnsMessage {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final short id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final int flags;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final List questions;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final List answers;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final List authorityRecords;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final List additionalRecords;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\n\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J3\u0010\r\u001a\u00020\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\t2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\t¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lokhttp3/internal/dns/DnsMessage$Companion;", "", "Lokhttp3/internal/dns/Question;", "question", "Lokhttp3/internal/dns/DnsMessage;", "query", "(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsMessage;", "", FacebookMediationAdapter.KEY_ID, "", "questions", "Lokhttp3/internal/dns/ResourceRecord;", "answers", "response", "(SLjava/util/List;Ljava/util/List;)Lokhttp3/internal/dns/DnsMessage;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ DnsMessage response$default(Companion companion, short s, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                s = 0;
            }
            return companion.response(s, list, list2);
        }

        public final DnsMessage query(Question question) {
            return new DnsMessage((short) 0, 256, CollectionsKt.listOf(question), null, null, null, 56, null);
        }

        public final DnsMessage response(short id, List<Question> questions, List<? extends ResourceRecord> answers) {
            return new DnsMessage(id, 32768, questions, answers, null, null, 48, null);
        }
    }

    public DnsMessage(short s, int i, List<Question> list, List<? extends ResourceRecord> list2, List<? extends ResourceRecord> list3, List<? extends ResourceRecord> list4) {
        this.id = s;
        this.flags = i;
        this.questions = list;
        this.answers = list2;
        this.authorityRecords = list3;
        this.additionalRecords = list4;
    }

    public /* synthetic */ DnsMessage(short s, int i, List list, List list2, List list3, List list4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(s, i, list, (i2 & 8) != 0 ? CollectionsKt.m27447t() : list2, (i2 & 16) != 0 ? CollectionsKt.m27447t() : list3, (i2 & 32) != 0 ? CollectionsKt.m27447t() : list4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DnsMessage copy$default(DnsMessage dnsMessage, short s, int i, List list, List list2, List list3, List list4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            s = dnsMessage.id;
        }
        if ((i2 & 2) != 0) {
            i = dnsMessage.flags;
        }
        if ((i2 & 4) != 0) {
            list = dnsMessage.questions;
        }
        if ((i2 & 8) != 0) {
            list2 = dnsMessage.answers;
        }
        if ((i2 & 16) != 0) {
            list3 = dnsMessage.authorityRecords;
        }
        if ((i2 & 32) != 0) {
            list4 = dnsMessage.additionalRecords;
        }
        List list5 = list3;
        List list6 = list4;
        return dnsMessage.copy(s, i, list, list2, list5, list6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final short getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getFlags() {
        return this.flags;
    }

    public final List<Question> component3() {
        return this.questions;
    }

    public final List<ResourceRecord> component4() {
        return this.answers;
    }

    public final List<ResourceRecord> component5() {
        return this.authorityRecords;
    }

    public final List<ResourceRecord> component6() {
        return this.additionalRecords;
    }

    public final DnsMessage copy(short id, int flags, List<Question> questions, List<? extends ResourceRecord> answers, List<? extends ResourceRecord> authorityRecords, List<? extends ResourceRecord> additionalRecords) {
        return new DnsMessage(id, flags, questions, answers, authorityRecords, additionalRecords);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DnsMessage)) {
            return false;
        }
        DnsMessage dnsMessage = (DnsMessage) other;
        return this.id == dnsMessage.id && this.flags == dnsMessage.flags && Intrinsics.areEqual(this.questions, dnsMessage.questions) && Intrinsics.areEqual(this.answers, dnsMessage.answers) && Intrinsics.areEqual(this.authorityRecords, dnsMessage.authorityRecords) && Intrinsics.areEqual(this.additionalRecords, dnsMessage.additionalRecords);
    }

    public final List<ResourceRecord> getAdditionalRecords() {
        return this.additionalRecords;
    }

    public final List<ResourceRecord> getAnswers() {
        return this.answers;
    }

    public final List<ResourceRecord> getAuthorityRecords() {
        return this.authorityRecords;
    }

    public final int getFlags() {
        return this.flags;
    }

    public final short getId() {
        return this.id;
    }

    public final List<Question> getQuestions() {
        return this.questions;
    }

    public final int getResponseCode() {
        return this.flags & 15;
    }

    public int hashCode() {
        return this.additionalRecords.hashCode() + pxh.m33553f(pxh.m33553f(pxh.m33553f(u3a.m36338a(this.flags, Short.hashCode(this.id) * 31, 31), 31, this.questions), 31, this.answers), 31, this.authorityRecords);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("DnsMessage(id=");
        sb.append((int) this.id);
        sb.append(", flags=");
        sb.append(this.flags);
        sb.append(", questions=");
        sb.append(this.questions);
        sb.append(", answers=");
        sb.append(this.answers);
        sb.append(", authorityRecords=");
        sb.append(this.authorityRecords);
        sb.append(", additionalRecords=");
        return pxh.m33570w(sb, this.additionalRecords, ')');
    }
}
