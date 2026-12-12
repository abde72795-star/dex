package p000;

import android.animation.TimeInterpolator;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class sqs extends bqs {

    /* JADX INFO: renamed from: k */
    public int f83706k;

    /* JADX INFO: renamed from: n */
    public bqs[] f83709n;

    /* JADX INFO: renamed from: i */
    public ArrayList f83704i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public boolean f83705j = true;

    /* JADX INFO: renamed from: l */
    public boolean f83707l = false;

    /* JADX INFO: renamed from: m */
    public int f83708m = 0;

    @Override // p000.bqs
    public final bqs addListener(vps vpsVar) {
        super.addListener(vpsVar);
        return this;
    }

    @Override // p000.bqs
    public final bqs addTarget(int i) {
        for (int i2 = 0; i2 < this.f83704i.size(); i2++) {
            ((bqs) this.f83704i.get(i2)).addTarget(i);
        }
        super.addTarget(i);
        return this;
    }

    @Override // p000.bqs
    public final bqs addTarget(View view) {
        for (int i = 0; i < this.f83704i.size(); i++) {
            ((bqs) this.f83704i.get(i)).addTarget(view);
        }
        super.addTarget(view);
        return this;
    }

    @Override // p000.bqs
    public final void cancel() {
        super.cancel();
        bqs[] bqsVarArrM35469m = m35469m();
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            bqsVarArrM35469m[i].cancel();
        }
        Arrays.fill(bqsVarArrM35469m, (Object) null);
        this.f83709n = bqsVarArrM35469m;
    }

    @Override // p000.bqs
    public final void captureEndValues(uqs uqsVar) {
        View view = uqsVar.f89890b;
        if (isValidTarget(view)) {
            for (bqs bqsVar : this.f83704i) {
                if (bqsVar.isValidTarget(view)) {
                    bqsVar.captureEndValues(uqsVar);
                    uqsVar.f89891c.add(bqsVar);
                }
            }
        }
    }

    @Override // p000.bqs
    public final void capturePropagationValues(uqs uqsVar) {
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            ((bqs) this.f83704i.get(i)).capturePropagationValues(uqsVar);
        }
    }

    @Override // p000.bqs
    public final void captureStartValues(uqs uqsVar) {
        View view = uqsVar.f89890b;
        if (isValidTarget(view)) {
            for (bqs bqsVar : this.f83704i) {
                if (bqsVar.isValidTarget(view)) {
                    bqsVar.captureStartValues(uqsVar);
                    uqsVar.f89891c.add(bqsVar);
                }
            }
        }
    }

    @Override // p000.bqs
    /* JADX INFO: renamed from: clone */
    public final bqs mo47102clone() {
        sqs sqsVar = (sqs) super.mo47102clone();
        sqsVar.f83704i = new ArrayList();
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            bqs bqsVarMo47102clone = ((bqs) this.f83704i.get(i)).mo47102clone();
            sqsVar.f83704i.add(bqsVarMo47102clone);
            bqsVarMo47102clone.mParent = sqsVar;
        }
        return sqsVar;
    }

    @Override // p000.bqs
    public final void createAnimators(ViewGroup viewGroup, vqs vqsVar, vqs vqsVar2, ArrayList arrayList, ArrayList arrayList2) {
        long startDelay = getStartDelay();
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            bqs bqsVar = (bqs) this.f83704i.get(i);
            if (startDelay > 0 && (this.f83705j || i == 0)) {
                long startDelay2 = bqsVar.getStartDelay();
                if (startDelay2 > 0) {
                    bqsVar.setStartDelay(startDelay2 + startDelay);
                } else {
                    bqsVar.setStartDelay(startDelay);
                }
            }
            bqsVar.createAnimators(viewGroup, vqsVar, vqsVar2, arrayList, arrayList2);
        }
    }

    @Override // p000.bqs
    public final void forceToEnd(ViewGroup viewGroup) {
        super.forceToEnd(viewGroup);
        bqs[] bqsVarArrM35469m = m35469m();
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            bqsVarArrM35469m[i].forceToEnd(viewGroup);
        }
        Arrays.fill(bqsVarArrM35469m, (Object) null);
        this.f83709n = bqsVarArrM35469m;
    }

    /* JADX INFO: renamed from: h */
    public final void m35464h(bqs bqsVar) {
        this.f83704i.add(bqsVar);
        bqsVar.mParent = this;
        long j = this.mDuration;
        if (j >= 0) {
            bqsVar.setDuration(j);
        }
        if ((this.f83708m & 1) != 0) {
            bqsVar.setInterpolator(getInterpolator());
        }
        if ((this.f83708m & 2) != 0) {
            bqsVar.setPropagation(null);
        }
        if ((this.f83708m & 4) != 0) {
            bqsVar.setPathMotion(getPathMotion());
        }
        if ((this.f83708m & 8) != 0) {
            bqsVar.setEpicenterCallback(getEpicenterCallback());
        }
    }

    @Override // p000.bqs
    public final boolean hasAnimators() {
        for (int i = 0; i < this.f83704i.size(); i++) {
            if (((bqs) this.f83704i.get(i)).hasAnimators()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final bqs m35465i(int i) {
        if (i < 0 || i >= this.f83704i.size()) {
            return null;
        }
        return (bqs) this.f83704i.get(i);
    }

    @Override // p000.bqs
    public final boolean isSeekingSupported() {
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            if (!((bqs) this.f83704i.get(i)).isSeekingSupported()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final void m35466j(long j) {
        ArrayList arrayList;
        super.setDuration(j);
        if (this.mDuration < 0 || (arrayList = this.f83704i) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((bqs) this.f83704i.get(i)).setDuration(j);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m35467k(TimeInterpolator timeInterpolator) {
        this.f83708m |= 1;
        ArrayList arrayList = this.f83704i;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((bqs) this.f83704i.get(i)).setInterpolator(timeInterpolator);
            }
        }
        super.setInterpolator(timeInterpolator);
    }

    /* JADX INFO: renamed from: l */
    public final void m35468l(int i) {
        if (i == 0) {
            this.f83705j = true;
        } else {
            if (i != 1) {
                throw new AndroidRuntimeException(pxh.m33557j(i, "Invalid parameter for TransitionSet ordering: "));
            }
            this.f83705j = false;
        }
    }

    /* JADX INFO: renamed from: m */
    public final bqs[] m35469m() {
        bqs[] bqsVarArr = this.f83709n;
        this.f83709n = null;
        if (bqsVarArr == null) {
            bqsVarArr = new bqs[this.f83704i.size()];
        }
        return (bqs[]) this.f83704i.toArray(bqsVarArr);
    }

    @Override // p000.bqs
    public final void pause(View view) {
        super.pause(view);
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            ((bqs) this.f83704i.get(i)).pause(view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bqs
    public final void prepareAnimatorsForSeeking() {
        this.mTotalDuration = 0L;
        rqs rqsVar = new rqs(0 == true ? 1 : 0);
        rqsVar.f78727e = this;
        for (int i = 0; i < this.f83704i.size(); i++) {
            bqs bqsVar = (bqs) this.f83704i.get(i);
            bqsVar.addListener(rqsVar);
            bqsVar.prepareAnimatorsForSeeking();
            long totalDurationMillis = bqsVar.getTotalDurationMillis();
            boolean z = this.f83705j;
            long j = this.mTotalDuration;
            if (z) {
                this.mTotalDuration = Math.max(j, totalDurationMillis);
            } else {
                bqsVar.mSeekOffsetInParent = j;
                this.mTotalDuration = j + totalDurationMillis;
            }
        }
    }

    @Override // p000.bqs
    public final bqs removeListener(vps vpsVar) {
        super.removeListener(vpsVar);
        return this;
    }

    @Override // p000.bqs
    public final void removeSeekingAnimators() {
        for (int i = 0; i < this.f83704i.size(); i++) {
            ((bqs) this.f83704i.get(i)).removeSeekingAnimators();
        }
    }

    @Override // p000.bqs
    public final bqs removeTarget(View view) {
        for (int i = 0; i < this.f83704i.size(); i++) {
            ((bqs) this.f83704i.get(i)).removeTarget(view);
        }
        super.removeTarget(view);
        return this;
    }

    @Override // p000.bqs
    public final void resume(View view) {
        super.resume(view);
        bqs[] bqsVarArrM35469m = m35469m();
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            bqsVarArrM35469m[i].resume(view);
        }
        Arrays.fill(bqsVarArrM35469m, (Object) null);
        this.f83709n = bqsVarArrM35469m;
    }

    @Override // p000.bqs
    public final void runAnimators() {
        ArrayList arrayList;
        if (this.f83704i.isEmpty()) {
            start();
            end();
            return;
        }
        int i = 1;
        rqs rqsVar = new rqs(1 == true ? 1 : 0);
        rqsVar.f78727e = this;
        Iterator it = this.f83704i.iterator();
        while (it.hasNext()) {
            ((bqs) it.next()).addListener(rqsVar);
        }
        this.f83706k = this.f83704i.size();
        if (this.f83705j) {
            Iterator it2 = this.f83704i.iterator();
            while (it2.hasNext()) {
                ((bqs) it2.next()).runAnimators();
            }
            return;
        }
        while (true) {
            int size = this.f83704i.size();
            arrayList = this.f83704i;
            if (i >= size) {
                break;
            }
            bqs bqsVar = (bqs) arrayList.get(i - 1);
            bqs bqsVar2 = (bqs) this.f83704i.get(i);
            rqs rqsVar2 = new rqs((byte) 2);
            rqsVar2.f78727e = bqsVar2;
            bqsVar.addListener(rqsVar2);
            i++;
        }
        bqs bqsVar3 = (bqs) arrayList.get(0);
        if (bqsVar3 != null) {
            bqsVar3.runAnimators();
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    @Override // p000.bqs
    public final void setCurrentPlayTimeMillis(long j, long j2) {
        long j3;
        long totalDurationMillis = getTotalDurationMillis();
        long j4 = 0;
        if (this.mParent != null) {
            if (j < 0 && j2 < 0) {
                return;
            }
            if (j > totalDurationMillis && j2 > totalDurationMillis) {
                return;
            }
        }
        boolean z = j < j2;
        if ((j >= 0 && j2 < 0) || (j <= totalDurationMillis && j2 > totalDurationMillis)) {
            this.mEnded = false;
            notifyListeners(xps.f98576a, z);
        }
        if (!this.f83705j) {
            int size = 1;
            while (true) {
                int size2 = this.f83704i.size();
                ArrayList arrayList = this.f83704i;
                if (size >= size2) {
                    size = arrayList.size();
                    break;
                } else if (((bqs) arrayList.get(size)).mSeekOffsetInParent > j2) {
                    break;
                } else {
                    size++;
                }
            }
            int i = size - 1;
            if (j >= j2) {
                while (true) {
                    if (i < this.f83704i.size()) {
                        bqs bqsVar = (bqs) this.f83704i.get(i);
                        long j5 = bqsVar.mSeekOffsetInParent;
                        j3 = j4;
                        long j6 = j - j5;
                        if (j6 < j3) {
                            break;
                        }
                        bqsVar.setCurrentPlayTimeMillis(j6, j2 - j5);
                        i++;
                        j4 = j3;
                    }
                }
            } else {
                j3 = 0;
                while (i >= 0) {
                    bqs bqsVar2 = (bqs) this.f83704i.get(i);
                    long j7 = bqsVar2.mSeekOffsetInParent;
                    long j8 = j - j7;
                    bqsVar2.setCurrentPlayTimeMillis(j8, j2 - j7);
                    if (j8 >= 0) {
                        break;
                    } else {
                        i--;
                    }
                }
            }
            if (this.mParent != null) {
                if ((j > totalDurationMillis || j2 > totalDurationMillis) && (j >= 0 || j2 < j3)) {
                    return;
                }
                if (j > totalDurationMillis) {
                    this.mEnded = true;
                }
                notifyListeners(xps.f98577b, z);
            }
        }
        for (int i2 = 0; i2 < this.f83704i.size(); i2++) {
            ((bqs) this.f83704i.get(i2)).setCurrentPlayTimeMillis(j, j2);
        }
        j3 = j4;
        if (this.mParent != null) {
            if (j > totalDurationMillis) {
                return;
            } else {
                return;
            }
            if (j > totalDurationMillis) {
                this.mEnded = true;
            }
            notifyListeners(xps.f98577b, z);
        }
    }

    @Override // p000.bqs
    public final /* bridge */ /* synthetic */ bqs setDuration(long j) {
        m35466j(j);
        return this;
    }

    @Override // p000.bqs
    public final void setEpicenterCallback(ops opsVar) {
        super.setEpicenterCallback(opsVar);
        this.f83708m |= 8;
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            ((bqs) this.f83704i.get(i)).setEpicenterCallback(opsVar);
        }
    }

    @Override // p000.bqs
    public final /* bridge */ /* synthetic */ bqs setInterpolator(TimeInterpolator timeInterpolator) {
        m35467k(timeInterpolator);
        return this;
    }

    @Override // p000.bqs
    public final void setPathMotion(cyi cyiVar) {
        super.setPathMotion(cyiVar);
        this.f83708m |= 4;
        if (this.f83704i != null) {
            for (int i = 0; i < this.f83704i.size(); i++) {
                ((bqs) this.f83704i.get(i)).setPathMotion(cyiVar);
            }
        }
    }

    @Override // p000.bqs
    public final void setPropagation(pqs pqsVar) {
        this.f83708m |= 2;
        int size = this.f83704i.size();
        for (int i = 0; i < size; i++) {
            ((bqs) this.f83704i.get(i)).setPropagation(null);
        }
    }

    @Override // p000.bqs
    public final bqs setStartDelay(long j) {
        super.setStartDelay(j);
        return this;
    }

    @Override // p000.bqs
    public final String toString(String str) {
        String string = super.toString(str);
        for (int i = 0; i < this.f83704i.size(); i++) {
            StringBuilder sbM36356s = u3a.m36356s(string, "\n");
            sbM36356s.append(((bqs) this.f83704i.get(i)).toString(str + "  "));
            string = sbM36356s.toString();
        }
        return string;
    }
}
