package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class swe extends C8213h {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ twe f84425b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public swe(twe tweVar, CharSequence charSequence) {
        super(charSequence);
        this.f84425b = tweVar;
    }

    @Override // p000.C8213h
    /* JADX INFO: renamed from: b */
    public final List mo21821b(akb akbVar, int i, int i2) {
        if (!(Intrinsics.areEqual(akbVar, kve.f55855j) ? true : Intrinsics.areEqual(akbVar, fye.f31018s) ? true : Intrinsics.areEqual(akbVar, fye.f31021v) ? true : Intrinsics.areEqual(akbVar, yda.f117818e))) {
            return super.mo21821b(akbVar, i, i2);
        }
        ove oveVar = this.f84425b.f87484a;
        fwe fweVarCreateInlinesLexer = oveVar.createInlinesLexer();
        Set set = fwe.f30833i;
        CharSequence charSequence = this.f34130a;
        fweVarCreateInlinesLexer.f30837d = charSequence;
        fweVarCreateInlinesLexer.f30838e = i;
        fweVarCreateInlinesLexer.f30839f = i2;
        ufa ufaVar = fweVarCreateInlinesLexer.f30834a;
        ufaVar.mo633c(i, i2, charSequence);
        fweVarCreateInlinesLexer.f30835b = ufaVar.mo632b();
        fweVarCreateInlinesLexer.f30840g = ufaVar.mo634d();
        fweVarCreateInlinesLexer.m20882a();
        kmd kmdVar = new kmd();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            akb akbVar2 = fweVarCreateInlinesLexer.f30835b;
            if (akbVar2 == null) {
                break;
            }
            boolean zAreEqual = Intrinsics.areEqual(akbVar2, fye.f30999M);
            x2s x2sVar = new x2s(fweVarCreateInlinesLexer.f30835b, fweVarCreateInlinesLexer.f30840g, fweVarCreateInlinesLexer.f30841h, arrayList.size(), zAreEqual ? -1 : arrayList2.size());
            arrayList.add(x2sVar);
            if (!zAreEqual) {
                arrayList2.add(x2sVar);
            }
            akb akbVar3 = fweVarCreateInlinesLexer.f30836c;
            fweVarCreateInlinesLexer.f30835b = akbVar3;
            fweVarCreateInlinesLexer.f30840g = fweVarCreateInlinesLexer.f30841h;
            if (akbVar3 != null) {
                fweVarCreateInlinesLexer.m20882a();
            }
        }
        kmdVar.f48100a = arrayList;
        kmdVar.f48101b = arrayList2;
        kmdVar.f48102c = fweVarCreateInlinesLexer.f30837d;
        kmdVar.f48103d = RangesKt.until(fweVarCreateInlinesLexer.f30838e, fweVarCreateInlinesLexer.f30839f);
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (((x2s) arrayList.get(i3)).f96603d != i3) {
                throw new MarkdownParsingException("");
            }
        }
        int size2 = arrayList2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            if (((x2s) arrayList2.get(i4)).f96604e != i4) {
                throw new MarkdownParsingException("");
            }
        }
        IntRange intRange = new IntRange(0, kmdVar.f48101b.size());
        hfn sequentialParserManager = oveVar.getSequentialParserManager();
        ArrayList arrayList3 = new ArrayList();
        int first = intRange.getFirst();
        int last = intRange.getLast();
        int i5 = last - 1;
        if (first <= i5) {
            int i6 = first;
            while (true) {
                if (Intrinsics.areEqual(new d3s(kmdVar, first).m17855e(), fye.f31002c)) {
                    if (i6 < first) {
                        arrayList3.add(new IntRange(i6, first - 1));
                    }
                    i6 = first + 1;
                }
                if (first == i5) {
                    break;
                }
                first++;
            }
            first = i6;
        }
        if (first < last) {
            arrayList3.add(new IntRange(first, last));
        }
        sequentialParserManager.getClass();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(arrayList3);
        for (gfn gfnVar : sequentialParserManager.mo22207a()) {
            ArrayList arrayList6 = new ArrayList();
            Iterator it = arrayList5.iterator();
            while (it.hasNext()) {
                ffn ffnVarMo21362a = gfnVar.mo21362a(kmdVar, (List) it.next());
                arrayList4.addAll(ffnVarMo21362a.f29325a);
                arrayList6.addAll(ffnVarMo21362a.f29326b);
            }
            arrayList5 = arrayList6;
        }
        iac iacVar = new iac(new C8213h(charSequence));
        iacVar.f37635b = kmdVar;
        iacVar.f37636c = -1;
        return CollectionsKt.listOf(iacVar.m3300a(CollectionsKt.m27408K(arrayList4, CollectionsKt.listOf(new efn(intRange, akbVar)))));
    }
}
