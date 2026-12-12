package kotlin.text;

import java.util.List;
import java.util.regex.Matcher;
import kotlin.Metadata;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0011\u0010\b\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\b\u0010\tR\u001a\u0010\u000f\u001a\u00020\n8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00140\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, m27349d2 = {"Lkotlin/text/MatcherMatchResult;", "Lkotlin/text/MatchResult;", "Ljava/util/regex/Matcher;", "matcher", "", "input", "<init>", "(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V", "next", "()Lkotlin/text/MatchResult;", "Lkotlin/text/MatchGroupCollection;", "c", "Lkotlin/text/MatchGroupCollection;", "getGroups", "()Lkotlin/text/MatchGroupCollection;", "groups", "Lkotlin/ranges/IntRange;", "getRange", "()Lkotlin/ranges/IntRange;", "range", "", "getValue", "()Ljava/lang/String;", "value", "", "getGroupValues", "()Ljava/util/List;", "groupValues", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class MatcherMatchResult implements MatchResult {

    /* JADX INFO: renamed from: a */
    public final Matcher f52515a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f52516b;

    /* JADX INFO: renamed from: c */
    public final MatcherMatchResult$groups$1 f52517c;

    /* JADX INFO: renamed from: d */
    public MatcherMatchResult$groupValues$1 f52518d;

    public MatcherMatchResult(Matcher matcher, CharSequence charSequence) {
        this.f52515a = matcher;
        this.f52516b = charSequence;
        MatcherMatchResult$groups$1 matcherMatchResult$groups$1 = new MatcherMatchResult$groups$1();
        matcherMatchResult$groups$1.f52520d = this;
        this.f52517c = matcherMatchResult$groups$1;
    }

    @Override // kotlin.text.MatchResult
    public /* bridge */ MatchResult.Destructured getDestructured() {
        return MatchResult.DefaultImpls.getDestructured(this);
    }

    @Override // kotlin.text.MatchResult
    public List<String> getGroupValues() {
        MatcherMatchResult$groupValues$1 matcherMatchResult$groupValues$1 = this.f52518d;
        if (matcherMatchResult$groupValues$1 != null) {
            return matcherMatchResult$groupValues$1;
        }
        MatcherMatchResult$groupValues$1 matcherMatchResult$groupValues$2 = new MatcherMatchResult$groupValues$1();
        matcherMatchResult$groupValues$2.f52519d = this;
        this.f52518d = matcherMatchResult$groupValues$2;
        return matcherMatchResult$groupValues$2;
    }

    @Override // kotlin.text.MatchResult
    public MatchGroupCollection getGroups() {
        return this.f52517c;
    }

    @Override // kotlin.text.MatchResult
    public IntRange getRange() {
        Matcher matcher = this.f52515a;
        return RangesKt.until(matcher.start(), matcher.end());
    }

    @Override // kotlin.text.MatchResult
    public String getValue() {
        return this.f52515a.group();
    }

    @Override // kotlin.text.MatchResult
    public MatchResult next() {
        Matcher matcher = this.f52515a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.f52516b;
        if (iEnd <= charSequence.length()) {
            return RegexKt.access$findNext(matcher.pattern().matcher(charSequence), iEnd, charSequence);
        }
        return null;
    }
}
